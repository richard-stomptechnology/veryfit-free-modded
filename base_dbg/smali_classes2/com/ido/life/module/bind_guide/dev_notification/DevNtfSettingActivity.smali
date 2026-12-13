.class public final Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DevNtfSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/INotificationSettingView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/INotificationSettingView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDevNtfSettingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DevNtfSettingActivity.kt\ncom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1096:1\n1#2:1097\n1586#3:1098\n1661#3,3:1099\n*S KotlinDebug\n*F\n+ 1 DevNtfSettingActivity.kt\ncom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity\n*L\n578#1:1098\n578#1:1099,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\n\u0018\u0000 \u0084\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u0084\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010!\u001a\u00020\"H\u0014J\u0008\u0010(\u001a\u00020\"H\u0014J\u0008\u0010)\u001a\u00020\"H\u0016J\u0010\u0010*\u001a\u00020\"2\u0006\u0010+\u001a\u00020\rH\u0014J\u0008\u0010,\u001a\u00020\"H\u0014J\u0008\u0010-\u001a\u00020\"H\u0014J\u0008\u0010.\u001a\u00020\"H\u0002J\u0008\u0010/\u001a\u00020\"H\u0002J\u0008\u00100\u001a\u00020\"H\u0002J\u0008\u00103\u001a\u00020\"H\u0014J\u0010\u00104\u001a\u00020\"2\u0006\u00105\u001a\u00020\rH\u0002J\"\u00106\u001a\u00020\"2\u0006\u00107\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u001c2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0014J\u0010\u0010;\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u0018H\u0002J\u0008\u0010=\u001a\u00020\"H\u0002J\u0010\u0010>\u001a\u00020\"2\u0006\u0010?\u001a\u00020@H\u0007J\u0014\u0010A\u001a\u00020\"2\n\u0010?\u001a\u0006\u0012\u0002\u0008\u00030BH\u0007J\u0014\u0010C\u001a\u00020\"2\n\u0010?\u001a\u0006\u0012\u0002\u0008\u00030BH\u0007J\u0012\u0010D\u001a\u00020\"2\u0008\u0010<\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010E\u001a\u00020\"H\u0014J\u0006\u0010F\u001a\u00020\"J\u0008\u0010G\u001a\u00020\"H\u0002J\u0008\u0010H\u001a\u00020\"H\u0002J\u0016\u0010I\u001a\u00020\"2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0015H\u0016J\u0008\u0010K\u001a\u00020\"H\u0016J\u0016\u0010L\u001a\u00020\"2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u0008\u0010N\u001a\u00020\"H\u0016J\u0010\u0010O\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u0018H\u0016J\u0010\u0010P\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u0018H\u0016J\u0010\u0010Q\u001a\u00020\"2\u0006\u0010R\u001a\u00020\u001cH\u0016J\u0016\u0010S\u001a\u00020\"2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0015H\u0016J\u0010\u0010T\u001a\u00020\"2\u0006\u0010U\u001a\u00020 H\u0016J\u0008\u0010V\u001a\u00020\"H\u0016J\u0008\u0010W\u001a\u00020\"H\u0016J\u0010\u0010X\u001a\u00020\"2\u0006\u0010Y\u001a\u00020\rH\u0016J\u0008\u0010Z\u001a\u00020\"H\u0016J\u0008\u0010[\u001a\u00020\"H\u0002J\u0008\u0010\\\u001a\u00020\rH\u0014J\u0016\u0010]\u001a\u00020\"2\u000c\u0010^\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010BH\u0016J\u0010\u0010e\u001a\u00020\"2\u0006\u0010f\u001a\u00020gH\u0016J\u0008\u0010n\u001a\u00020\"H\u0002J\u0008\u0010o\u001a\u00020\"H\u0002J\u0010\u0010p\u001a\u00020\n2\u0006\u0010q\u001a\u00020\u001cH\u0002J\u0008\u0010r\u001a\u00020\"H\u0014J\u0008\u0010s\u001a\u00020\"H\u0002J\u0008\u0010t\u001a\u00020\"H\u0016J\u0008\u0010u\u001a\u00020\"H\u0016J\u0008\u0010v\u001a\u00020\"H\u0016J+\u0010w\u001a\u00020\"2\u0006\u00107\u001a\u00020\u001c2\u000c\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\n0y2\u0006\u0010z\u001a\u00020{H\u0016\u00a2\u0006\u0002\u0010|J\u000e\u0010}\u001a\u00020\n2\u0006\u0010~\u001a\u00020\u001cJ\u000f\u0010\u007f\u001a\u00020\n2\u0007\u0010\u0080\u0001\u001a\u00020\nJ\u001c\u0010\u0081\u0001\u001a\u00020\"2\u0008\u0010f\u001a\u0004\u0018\u00010g2\u0007\u0010\u0082\u0001\u001a\u00020\rH\u0016J\t\u0010\u0083\u0001\u001a\u00020\"H\u0002R\u001e\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010#\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010_\u001a\u0004\u0018\u00010`X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u001c\u0010h\u001a\u0004\u0018\u00010iX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010m\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
        "Lcom/ido/life/module/device/view/INotificationSettingView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "<init>",
        "()V",
        "mAllApplyNotionStateList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "isTip",
        "",
        "mIsExpand",
        "mRefreshAppList",
        "mNotificationPermissionSettingDialog",
        "Lcom/ido/life/dialog/NotificationPermissionSettingDialog;",
        "mHealthAdapter",
        "Lcom/ido/life/adapter/HealthNotificationSettingAdapter;",
        "mHealthAppList",
        "",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "mNotificationAppList",
        "Lcom/ido/life/bean/NotificationApp;",
        "mNotificationAdapter",
        "Lcom/ido/life/adapter/NotificationSettingAdapter;",
        "getLayoutResId",
        "",
        "mNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "mDeviceUnreadReminder",
        "Lcom/ido/ble/protocol/model/DeviceUnreadReminder;",
        "initLabelLanguage",
        "",
        "itemLog",
        "getItemLog",
        "()Lcom/ido/life/bean/HealthMonitoringBean;",
        "setItemLog",
        "(Lcom/ido/life/bean/HealthMonitoringBean;)V",
        "onStart",
        "initViews",
        "onThemeChange",
        "isChange",
        "onDestroy",
        "onResume",
        "initSwitchStatus",
        "initHealthRecyclerView",
        "initNotificationRecyclerView",
        "mHandler",
        "Landroid/os/Handler;",
        "initEvent",
        "setThirdPartyRemindEnable",
        "notificationEnabled",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "updateDefaultAppStatus",
        "mNotificationApp",
        "getHealthAppList",
        "onHealNotificationStateChanged",
        "event",
        "Lcom/ido/life/bean/HealthNotificationStateChangeEvent;",
        "onHealthAppNotificationStateChanged",
        "Lcom/ido/life/base/BaseMessage;",
        "onThirdPartyAppNotificationStateChanged",
        "updateAppStatus",
        "initData",
        "checkEmpty",
        "showPermissionSettingDialog",
        "jump2SettingActivity",
        "onGetNotificationAppListSuccess",
        "notificationApps",
        "onGetNotificationAppListFailed",
        "onGetHealthAppListSuccess",
        "healthApps",
        "onGetHealthAppListFailed",
        "onSendNotificationStatus2DeviceSuccess",
        "onSendNotificationStatus2DeviceFailed",
        "onSendAllNotificationStatusDeviceSuccess",
        "state",
        "onSendAllNotificationStatusDeviceFailed",
        "onGetDeviceUnreadReminderSuccess",
        "param",
        "onGetDeviceUnreadReminderFailed",
        "onSetDeviceUnreadReminderFailed",
        "updateAppListPermission",
        "show",
        "onSetDeviceUnreadReminderSuccess",
        "showErrorPage",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "tipDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getTipDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setTipDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "mNotificationUserTipDialog",
        "Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;",
        "getMNotificationUserTipDialog",
        "()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;",
        "setMNotificationUserTipDialog",
        "(Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;)V",
        "showNotificationUserTipDialog",
        "showAllApplyNotionSetDialog",
        "getAllApplyNotionState",
        "index",
        "saveData",
        "updateNotificationStatus",
        "onSendHealthNotificationStatus2DeviceFailed",
        "onSendHealthNotificationStatus2DeviceSuccess",
        "onBackPressed",
        "onRequestPermissionsResult",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "getAppNameHealth",
        "type",
        "getAppNameThird",
        "name",
        "onSwitched",
        "isSwitchOn",
        "requestPermission",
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
.field public static final Companion:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$Companion;

.field public static final HEALTH_REMIND_REQUEST_CODE:I = 0x7d0

.field public static final KEY_SCENE_NOTIFICATION_SETTING:Ljava/lang/String; = "KEY_SCENE_NOTIFICATION_SETTING"

.field public static final SCENE_NOTIFICATION_SETTING:I = 0x1

.field public static final THIRD_REMIND_REQUEST_CODE:I = 0x3e8

.field public static final TOGGLE_STATUS_CHANGED:I = 0x1


# instance fields
.field private isTip:Z

.field private itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

.field private mAllApplyNotionStateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

.field private final mHandler:Landroid/os/Handler;

.field private mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

.field private mHealthAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsExpand:Z

.field private mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

.field private mNotificationAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation
.end field

.field private mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

.field private mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

.field private mNotificationUserTipDialog:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

.field private mRefreshAppList:Z

.field private tipDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$-i9UWwwolUwFPUnSHoF3DELXKtA(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->requestPermission$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2f9z96LkH0J2IGiqsyS6uaoj9eo(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$3YKGAcJhEvq8iFk18aQ_majA6HQ(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$9(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7Li9UuQdT_llNUSiZ8jLc52djzY(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CkxB1oXmYRtUnBxiiNznbXey70g(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showErrorPage$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JLNQM8-Npdgfx0p1ccU-L_FYglI(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$6(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KRMDQboLhrZYXtAoBZ53lx3dMyY(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OJHLch7VZogzS5QwPC6a2ogyQSk(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$5(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SwMUYKH_BMGNnsLoevZtktt8EP0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$4(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cTzGyUWunRk1_-73cCECwAu6tsY(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$7(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ehXrMm1jAIIThRDpL0SQbyeGZ88(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHandler$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gzmSJgYW6Z3J0UbN6aPzZ33j4pM(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$2(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hj5om6mg89m9Ki_E0fHJ834AloE(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$8(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iU9ABofuTC3Q2WH2ok4UHTJnKnM(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$1(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vN2LnmPi1W8rSE8d688k-1Q4WCY(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->clickAction$lambda$3(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->Companion:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 104
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mAllApplyNotionStateList:Ljava/util/ArrayList;

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAppList:Ljava/util/List;

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    .line 264
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;
    .locals 0

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Landroid/os/Handler;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMHealthAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Ljava/util/List;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAppList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMNotificationAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Ljava/util/List;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMNotificationPermissionSettingDialog$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    return-object p0
.end method

.method public static final synthetic access$getMNotificationStatus$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-98923820(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$jump2SettingActivity(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->jump2SettingActivity()V

    return-void
.end method

.method public static final synthetic access$setMRefreshAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mRefreshAppList:Z

    return-void
.end method

.method public static final synthetic access$setTip$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->isTip:Z

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    .line 674
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    .line 675
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 676
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 679
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 680
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$2(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 6

    .line 690
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$clickAction$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$clickAction$3$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    const v0, 0x7f1313d9

    .line 697
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showToast(Ljava/lang/String;)V

    .line 698
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$3(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 1

    .line 700
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 701
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 702
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$4(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 7

    .line 716
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 715
    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 719
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showPermissionSettingDialog()V

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 723
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 721
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 726
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->requestPermission()V

    goto :goto_0

    .line 728
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$clickAction$5$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$clickAction$5$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 732
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 733
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->updateNotificationStatus()V

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 735
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 736
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showNotificationUserTipDialog()V

    .line 739
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 740
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 742
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$5(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 4

    .line 744
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 745
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 747
    :cond_0
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 748
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 749
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 747
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 753
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 751
    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 755
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 757
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$6(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 2

    .line 766
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 767
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 771
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 770
    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 774
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showPermissionSettingDialog()V

    .line 775
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 777
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 778
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showNotificationUserTipDialog()V

    .line 779
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->updateNotificationStatus()V

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 781
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showNotificationUserTipDialog()V

    .line 783
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$7(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 4

    .line 785
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 786
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 788
    :cond_0
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 789
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 790
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 788
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 794
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 792
    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 796
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 798
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$8(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 7

    .line 807
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 811
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 812
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 810
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 815
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->requestPermission()V

    goto :goto_0

    .line 817
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$clickAction$9$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$clickAction$9$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 820
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 821
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 822
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showNotificationUserTipDialog()V

    .line 824
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$9(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 4

    .line 826
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 827
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 829
    :cond_0
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 830
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 831
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 829
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 835
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 833
    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 837
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 839
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getAllApplyNotionState(I)Ljava/lang/String;
    .locals 1

    .line 914
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_ALLOWED()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f130f13

    .line 915
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 914
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 918
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_SILENT()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f13108d

    .line 919
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 918
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 922
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_CLOSE_ALL()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f1310e9

    .line 923
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 922
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 927
    :cond_2
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private final getHealthAppList()V
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getHealthAppList()V

    :cond_0
    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f130ec3

    .line 643
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showToast(Ljava/lang/String;)V

    .line 644
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Landroid/view/View;Z)V
    .locals 2

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 298
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    .line 299
    iput v0, p1, Landroid/os/Message;->what:I

    .line 300
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 301
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x5

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method private final initHealthRecyclerView()V
    .locals 3

    .line 215
    new-instance v0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->healthRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 217
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->healthRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 218
    new-instance v1, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v1, v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 219
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    .line 220
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    .line 221
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v1

    .line 222
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 224
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_2
    return-void
.end method

.method private final initNotificationRecyclerView()V
    .locals 7

    .line 246
    new-instance v6, Lcom/ido/life/adapter/NotificationSettingAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/adapter/NotificationSettingAdapter;-><init>(Landroid/content/Context;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->appRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_1
    return-void
.end method

.method private final initSwitchStatus()V
    .locals 3

    .line 207
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 208
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 209
    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 210
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 211
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->setThirdPartyRemindEnable(Z)V

    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 6

    .line 485
    const-string v0, "NotificationActivity\uff0cjump2SettingActivity"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    .line 487
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ActivityNotFoundException \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 494
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 496
    new-instance v3, Landroid/content/ComponentName;

    .line 497
    const-string v4, "com.android.settings"

    .line 498
    const-string v5, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 496
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 501
    const-string v3, ":settings:show_fragment"

    const-string v4, "NotificationAccessSettings"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 504
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 505
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    const/4 v2, 0x3

    .line 506
    const-string v3, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 508
    :goto_0
    invoke-virtual {v1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private static final mHandler$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Landroid/os/Message;)Z
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 266
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 267
    :goto_0
    const-string v2, "start"

    const-string v3, "NotificationSetting"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v2

    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n            mItemMasterSwitch isSwitchOn \uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n            isNotificationEnabled : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n            "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 273
    invoke-static {v4}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 269
    invoke-static {v4}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez v2, :cond_2

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showPermissionSettingDialog()V

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_1
    return v1

    .line 280
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_3

    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 281
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->updateNotificationStatus()V

    .line 282
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->setThirdPartyRemindEnable(Z)V

    .line 283
    const-string p0, "end"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v1
.end method

.method private final requestPermission()V
    .locals 3

    .line 1051
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1052
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderSettingPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 1053
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1092
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1051
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final requestPermission$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    instance-of v0, p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_0

    .line 1055
    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 1092
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setThirdPartyRemindEnable(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->layAllSwitch:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setAlpha(F)V

    goto :goto_0

    .line 323
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->layAllSwitch:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setAlpha(F)V

    .line 325
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->layAllSwitch:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    :cond_2
    return-void
.end method

.method private final showAllApplyNotionSetDialog()V
    .locals 3

    .line 898
    sget-object v0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mAllApplyNotionStateList:Ljava/util/ArrayList;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAllApplyNotionState()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;->newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    move-result-object v0

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f1304dd

    .line 900
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setTitle(Ljava/lang/String;)V

    .line 901
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showAllApplyNotionSetDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showAllApplyNotionSetDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setOnChoiceListener(Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;)V

    return-void
.end method

.method private final showErrorPage()V
    .locals 7

    .line 624
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 626
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/LoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method private static final showErrorPage$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lkotlin/Unit;
    .locals 0

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->initData()V

    .line 628
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showNotificationUserTipDialog()V
    .locals 2

    .line 873
    const-string v0, "NotificationActivity\uff0cshowPermissionSettingDialog"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 874
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationUserTipDialog:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    .line 875
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    .line 892
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showPermissionSettingDialog()V
    .locals 2

    .line 464
    const-string v0, "NotificationActivity\uff0cshowPermissionSettingDialog"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 465
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v0, :cond_0

    .line 466
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showPermissionSettingDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showPermissionSettingDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final updateAppStatus(Lcom/ido/life/bean/NotificationApp;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 436
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 437
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final updateDefaultAppStatus(Lcom/ido/life/bean/NotificationApp;)V
    .locals 2

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_IN_VAIN()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveAllApplyNotionState(I)V

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 390
    :goto_0
    invoke-static {p1}, Lcom/ido/life/bean/NotificationAppKt;->isSms(Lcom/ido/life/bean/NotificationApp;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 391
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    goto :goto_1

    .line 392
    :cond_1
    invoke-static {p1}, Lcom/ido/life/bean/NotificationAppKt;->isMissCall(Lcom/ido/life/bean/NotificationApp;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 393
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 395
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->updateNotificationStatus()V

    return-void
.end method

.method private final updateNotificationStatus()V
    .locals 3

    .line 939
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_1

    .line 940
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 942
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statusChanged\uff0cmNotificationStatus \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 943
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    .line 945
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/service/NotificationService;->start(Landroid/content/Context;Z)V

    .line 946
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-eqz v1, :cond_1

    .line 947
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void
.end method


# virtual methods
.method public final checkEmpty()V
    .locals 4

    .line 453
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1

    .line 454
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    :cond_2
    :goto_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 652
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 664
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showAllApplyNotionSetDialog()V

    goto/16 :goto_3

    .line 855
    :sswitch_1
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mIsExpand:Z

    if-eqz p1, :cond_1

    .line 856
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->imageArrowNtf:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f10008c

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 857
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tvExpand:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_3

    const v1, 0x7f13109d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 859
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->imageArrowNtf:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const v1, 0x7f10008a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 860
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tvExpand:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_3

    const v1, 0x7f131382

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mIsExpand:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mIsExpand:Z

    .line 863
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->setExpand(Z)V

    .line 864
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 654
    :sswitch_2
    const-string p1, "click top tips"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 655
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->jump2SettingActivity()V

    goto/16 :goto_3

    .line 661
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0, v0}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto/16 :goto_3

    .line 667
    :sswitch_4
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    const v1, 0x7f1303ee

    const v2, 0x7f130e81

    const-string v3, "getString(...)"

    if-nez p1, :cond_5

    .line 669
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const p1, 0x7f1304a8

    .line 670
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    new-instance v8, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    new-instance v9, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 681
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 683
    :cond_5
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_6

    .line 685
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const p1, 0x7f1304a7

    .line 686
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    new-instance v8, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    new-instance v9, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda8;

    invoke-direct {v9, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    .line 703
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 706
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 707
    iget-boolean v1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    const v2, 0x7f131897

    const v4, 0x7f1312ff

    const v5, 0x7f1307b2

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v0, :cond_8

    goto :goto_1

    .line 709
    :cond_8
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    .line 710
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1304b2

    .line 711
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    new-instance v11, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda9;

    invoke-direct {v11, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    new-instance v12, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda10;

    invoke-direct {v12, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-static/range {v6 .. v12}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 758
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_3

    .line 759
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v0, :cond_d

    .line 800
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    .line 802
    :cond_a
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    .line 803
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1304b1

    .line 804
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    new-instance v11, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda13;

    invoke-direct {v11, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    new-instance v12, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda14;

    invoke-direct {v12, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-static/range {v6 .. v12}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 840
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_3

    .line 842
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_c

    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->isTip:Z

    if-nez p1, :cond_c

    .line 843
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showNotificationUserTipDialog()V

    goto :goto_3

    .line 845
    :cond_c
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 846
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 847
    const-class v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 845
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 849
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-string v2, "intent_userId"

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 850
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 761
    :cond_d
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 762
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1304b0

    .line 763
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    new-instance v6, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    new-instance v7, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda12;

    invoke-direct {v7, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 799
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_3

    .line 658
    :sswitch_5
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0, v0}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    :cond_e
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a00a5 -> :sswitch_5
        0x7f0a01c9 -> :sswitch_4
        0x7f0a0862 -> :sswitch_3
        0x7f0a0870 -> :sswitch_2
        0x7f0a10ec -> :sswitch_1
        0x7f0a1190 -> :sswitch_0
        0x7f0a1cc2 -> :sswitch_2
    .end sparse-switch
.end method

.method public final getAppNameHealth(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    .line 1010
    const-string p1, ""

    return-object p1

    .line 1007
    :cond_0
    const-string p1, "\u8840\u538b"

    return-object p1

    .line 1004
    :cond_1
    const-string p1, "\u63d0\u9192\u4e8b\u9879"

    return-object p1

    .line 998
    :cond_2
    const-string p1, "\u5065\u8eab"

    return-object p1

    .line 1001
    :cond_3
    const-string p1, "\u7ecf\u671f\u8ddf\u8e2a"

    return-object p1

    .line 995
    :cond_4
    const-string p1, "\u8840\u6c27"

    return-object p1

    .line 992
    :cond_5
    const-string p1, "\u538b\u529b"

    return-object p1

    .line 989
    :cond_6
    const-string p1, "\u5fc3\u7387"

    return-object p1
.end method

.method public final getAppNameThird(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "sms"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1017
    const-string p1, "\u77ed\u4fe1"

    return-object p1

    .line 1019
    :cond_0
    const-string v0, "calendar"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1020
    const-string p1, "\u65e5\u5386"

    return-object p1

    .line 1022
    :cond_1
    const-string v0, "email"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1023
    const-string p1, "\u90ae\u4ef6"

    return-object p1

    .line 1025
    :cond_2
    const-string v0, "miss_call"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1026
    const-string p1, "\u672a\u63a5\u6765\u7535"

    return-object p1

    .line 1028
    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public final getItemLog()Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d011b

    return v0
.end method

.method public final getMNotificationUserTipDialog()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;
    .locals 1

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationUserTipDialog:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    return-object v0
.end method

.method public final getTipDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 649
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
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

    .line 637
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 638
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BIND_GUIDE_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->finish()V

    goto :goto_2

    .line 641
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_DISCONNECTED:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-ne v0, v2, :cond_3

    .line 642
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    .line 645
    :cond_3
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_STATE_OFF:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_4
    if-ne v0, v1, :cond_5

    const p1, 0x7f130ec3

    .line 646
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showToast(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 7

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->setMUserId(J)V

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 445
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getHealthAppList()V

    .line 446
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initData$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 289
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->allNotificationID:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llExpand:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->btnContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 303
    :cond_3
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NoticeAppUtil;->canReadOtherApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ido/common/utils/AppUtil;->isXiaoMi()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 304
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->APPLICATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 305
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initEvent$2;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 304
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 146
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1313d7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 169
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getNotionStateList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mAllApplyNotionStateList:Ljava/util/ArrayList;

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->initHealthRecyclerView()V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->initNotificationRecyclerView()V

    .line 174
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->register(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getCallReminderSwitch()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 176
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 175
    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-eqz v0, :cond_3

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->rlSyncPhone:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->rlSyncPhone:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 332
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    .line 336
    const-string p1, "data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/NotificationApp;

    if-eqz p1, :cond_4

    .line 338
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_4

    .line 342
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    .line 345
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getPkg()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "miss_call"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_1
    const-string v0, "email"

    goto :goto_0

    :sswitch_2
    const-string v0, "sms"

    goto :goto_0

    :sswitch_3
    const-string v0, "calendar"

    goto :goto_0

    .line 360
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u8fd4\u56de\u7684mNotificationApp = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 361
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fd4\u56de\u7684mNotificationAppList[index] = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 363
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result p3

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    if-eq p3, v0, :cond_4

    .line 364
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 365
    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p3, :cond_0

    const-string v0, ""

    invoke-virtual {p3, p2, v0}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 367
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendNotificationStatus2Device(Lcom/ido/life/bean/NotificationApp;)V

    .line 368
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->updateDefaultAppStatus(Lcom/ido/life/bean/NotificationApp;)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x7d0

    if-ne p1, p2, :cond_3

    .line 373
    const-string p1, "the notification state set succeed\uff0crefresh health app list now!!!"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 377
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getHealthAppList()V

    goto :goto_2

    :cond_3
    const/16 p2, 0x1f4

    if-ne p1, p2, :cond_4

    .line 379
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 380
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "the notification permission granted "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " !!!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 382
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTIFICATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_4
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xaa104c2 -> :sswitch_3
        0x1bd59 -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x4991cbc1 -> :sswitch_0
    .end sparse-switch
.end method

.method public onBackPressed()V
    .locals 0

    .line 960
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->saveData()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 197
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 198
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onGetDeviceUnreadReminderFailed()V
    .locals 0

    return-void
.end method

.method public onGetDeviceUnreadReminderSuccess(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    return-void
.end method

.method public onGetHealthAppListFailed()V
    .locals 0

    .line 555
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showErrorPage()V

    return-void
.end method

.method public onGetHealthAppListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "healthApps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 549
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAppList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 550
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onGetNotificationAppListFailed()V
    .locals 0

    .line 544
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showErrorPage()V

    return-void
.end method

.method public onGetNotificationAppListSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notificationApps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 515
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 516
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 517
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 518
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/NotificationApp;

    .line 519
    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result v5

    if-ne v5, v4, :cond_0

    .line 520
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 522
    :cond_0
    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 525
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 523
    :cond_2
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 531
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 535
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llExpand:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 538
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetNotificationAppListSuccess mNotificationAppList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 539
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyDataSetChanged()V

    .line 540
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->checkEmpty()V

    return-void
.end method

.method public final onHealNotificationStateChanged(Lcom/ido/life/bean/HealthNotificationStateChangeEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 405
    const-string v1, "onHealNotificationStateChanged refresh list"

    invoke-static {v1, p1, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 406
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getHealthAppList()V

    return-void
.end method

.method public final onHealthAppNotificationStateChanged(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HEALTH_REMINDER_STATUS_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_0

    .line 413
    const-string p1, "onHealthAppNotificationStateChanged refresh list"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getHealthAppList()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 9

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x259

    if-ne p1, p2, :cond_2

    .line 969
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 970
    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    invoke-static {p2, v1, p3, v2, v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 971
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onRequestPermissionsResult$1;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onRequestPermissionsResult$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 974
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 976
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 977
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onRequestPermissionsResult$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onRequestPermissionsResult$2;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 202
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->initSwitchStatus()V

    return-void
.end method

.method public onSendAllNotificationStatusDeviceFailed(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mNotificationApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onSendAllNotificationStatusDeviceSuccess(I)V
    .locals 4

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->dismissLoadingDialog()V

    .line 577
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAllApplyNotionState(I)V

    .line 578
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1098
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1099
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1100
    check-cast v2, Lcom/ido/life/bean/NotificationApp;

    .line 580
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_ALLOWED()I

    move-result v3

    if-ne p1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    .line 584
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_SILENT()I

    move-result v3

    if-ne p1, v3, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    .line 588
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_CLOSE_ALL()I

    move-result v3

    if-ne p1, v3, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 579
    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 596
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1101
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 597
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public onSendHealthNotificationStatus2DeviceFailed()V
    .locals 0

    return-void
.end method

.method public onSendHealthNotificationStatus2DeviceSuccess()V
    .locals 0

    return-void
.end method

.method public onSendNotificationStatus2DeviceFailed(Lcom/ido/life/bean/NotificationApp;)V
    .locals 2

    const-string v0, "mNotificationApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSendNotificationStatus2DeviceFailed mNotificationApp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 565
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 566
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getOldStatus()I

    move-result p1

    if-ltz v0, :cond_0

    .line 568
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 569
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    const p1, 0x7f1317c3

    .line 572
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSendNotificationStatus2DeviceSuccess(Lcom/ido/life/bean/NotificationApp;)V
    .locals 2

    const-string v0, "mNotificationApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSendNotificationStatus2DeviceSuccess mNotificationApp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSetDeviceUnreadReminderFailed()V
    .locals 1

    .line 612
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 613
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSetDeviceUnreadReminderSuccess()V
    .locals 0

    .line 620
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 153
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 154
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mRefreshAppList:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mRefreshAppList:Z

    .line 156
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onStart$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 12

    .line 1032
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 1036
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1037
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->requestPermission()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 1039
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onSwitched$1;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onSwitched$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 1044
    :cond_2
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onSwitched$2;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onSwitched$2;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 189
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadingLayout;->setBackgroundColor(I)V

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    const/16 v0, 0xc

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->sclView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 192
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->llSyncNotionParent:Lcom/ido/common/view/layout/ThemeBgSixeenTopColorLinearLayout;

    if-eqz p1, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 193
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->imageArrowNtf:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-void
.end method

.method public final onThirdPartyAppNotificationStateChanged(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_THIRD_PARTY_APP_NOTIFICATION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_0

    .line 422
    const-string p1, "onThirdPartyAppNotificationStateChanged refresh list"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 423
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onThirdPartyAppNotificationStateChanged$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$onThirdPartyAppNotificationStateChanged$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected saveData()V
    .locals 1

    .line 933
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->updateNotificationStatus()V

    const/16 v0, 0x4bb

    .line 934
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->setResult(I)V

    .line 935
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->finishAfterTransition()V

    return-void
.end method

.method public final setItemLog(Lcom/ido/life/bean/HealthMonitoringBean;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

    return-void
.end method

.method public final setMNotificationUserTipDialog(Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;)V
    .locals 0

    .line 868
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->mNotificationUserTipDialog:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    return-void
.end method

.method public final setTipDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 649
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public updateAppListPermission(Z)V
    .locals 0

    return-void
.end method
