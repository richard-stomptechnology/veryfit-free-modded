.class public final Lcom/ido/life/module/device/activity/NotificationSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "NotificationSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/INotificationSettingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/NotificationSettingActivity$Companion;,
        Lcom/ido/life/module/device/activity/NotificationSettingActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNotificationSettingBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/INotificationSettingView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationSettingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationSettingActivity.kt\ncom/ido/life/module/device/activity/NotificationSettingActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,793:1\n1#2:794\n1586#3:795\n1661#3,3:796\n*S KotlinDebug\n*F\n+ 1 NotificationSettingActivity.kt\ncom/ido/life/module/device/activity/NotificationSettingActivity\n*L\n573#1:795\n573#1:796,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001nB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001f\u001a\u00020 H\u0014J\u0008\u0010&\u001a\u00020 H\u0014J\u0008\u0010\'\u001a\u00020 H\u0016J\u0010\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020\u000cH\u0014J\u0008\u0010*\u001a\u00020 H\u0014J\u0008\u0010+\u001a\u00020 H\u0014J\u0008\u0010,\u001a\u00020 H\u0002J\u0008\u0010-\u001a\u00020 H\u0002J\u0008\u0010.\u001a\u00020 H\u0002J\u0008\u0010/\u001a\u00020 H\u0002J\u0008\u00102\u001a\u00020 H\u0014J\u0008\u00103\u001a\u00020 H\u0002J\u0010\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020\u000cH\u0002J\"\u00106\u001a\u00020 2\u0006\u00107\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u001a2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0014J\u0010\u0010;\u001a\u00020 2\u0006\u0010<\u001a\u00020\u0016H\u0002J\u0008\u0010=\u001a\u00020 H\u0002J\u0010\u0010>\u001a\u00020 2\u0006\u0010?\u001a\u00020@H\u0007J\u0014\u0010A\u001a\u00020 2\n\u0010?\u001a\u0006\u0012\u0002\u0008\u00030BH\u0007J\u0014\u0010C\u001a\u00020 2\n\u0010?\u001a\u0006\u0012\u0002\u0008\u00030BH\u0007J\u0012\u0010D\u001a\u00020 2\u0008\u0010<\u001a\u0004\u0018\u00010\u0016H\u0002J\u0008\u0010E\u001a\u00020 H\u0014J\u0006\u0010F\u001a\u00020 J\u0008\u0010G\u001a\u00020 H\u0002J\u0008\u0010H\u001a\u00020 H\u0002J\u0016\u0010I\u001a\u00020 2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\u0008\u0010K\u001a\u00020 H\u0016J\u0010\u0010L\u001a\u00020 2\u0006\u0010M\u001a\u00020\u000cH\u0016J\u0016\u0010N\u001a\u00020 2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0008\u0010P\u001a\u00020 H\u0016J\u0010\u0010Q\u001a\u00020 2\u0006\u0010<\u001a\u00020\u0016H\u0016J\u0010\u0010R\u001a\u00020 2\u0006\u0010<\u001a\u00020\u0016H\u0016J\u0010\u0010S\u001a\u00020 2\u0006\u0010T\u001a\u00020\u001aH\u0016J\u0016\u0010U\u001a\u00020 2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0013H\u0016J\u0010\u0010V\u001a\u00020 2\u0006\u0010W\u001a\u00020\u001eH\u0016J\u0008\u0010X\u001a\u00020 H\u0016J\u0008\u0010Y\u001a\u00020 H\u0016J\u0008\u0010Z\u001a\u00020 H\u0016J\u0008\u0010[\u001a\u00020 H\u0002J\u0008\u0010\\\u001a\u00020\u000cH\u0014J\u0016\u0010]\u001a\u00020 2\u000c\u0010^\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010BH\u0016J\u0010\u0010_\u001a\u00020 2\u0006\u0010`\u001a\u00020aH\u0016J\u0008\u0010b\u001a\u00020 H\u0002J\u0010\u0010c\u001a\u00020\t2\u0006\u0010d\u001a\u00020\u001aH\u0002J\u0008\u0010e\u001a\u00020 H\u0014J\u0008\u0010f\u001a\u00020 H\u0002J\u0008\u0010g\u001a\u00020 H\u0016J\u0008\u0010h\u001a\u00020 H\u0016J\u0008\u0010i\u001a\u00020 H\u0016J\u000e\u0010j\u001a\u00020\t2\u0006\u0010k\u001a\u00020\u001aJ\u000e\u0010l\u001a\u00020\t2\u0006\u0010m\u001a\u00020\tR\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010!\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006o"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/NotificationSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNotificationSettingBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
        "Lcom/ido/life/module/device/view/INotificationSettingView;",
        "<init>",
        "()V",
        "mAllApplyNotionStateList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mIsExpand",
        "",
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
        "initTips",
        "initHealthRecyclerView",
        "initNotificationRecyclerView",
        "mHandler",
        "Landroid/os/Handler;",
        "initEvent",
        "showQueryAllPackagePerDialog",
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
        "updateAppListPermission",
        "show",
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
        "onSetDeviceUnreadReminderSuccess",
        "showErrorPage",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showAllApplyNotionSetDialog",
        "getAllApplyNotionState",
        "index",
        "saveData",
        "updateNotificationStatus",
        "onSendHealthNotificationStatus2DeviceFailed",
        "onSendHealthNotificationStatus2DeviceSuccess",
        "onBackPressed",
        "getAppNameHealth",
        "type",
        "getAppNameThird",
        "name",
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
.field public static final CODE_NOTIFICATION:I = 0x4bb

.field public static final Companion:Lcom/ido/life/module/device/activity/NotificationSettingActivity$Companion;

.field public static final HEALTH_REMIND_REQUEST_CODE:I = 0x7d0

.field public static final KEY_SCENE_NOTIFICATION_SETTING:Ljava/lang/String; = "KEY_SCENE_NOTIFICATION_SETTING"

.field public static final SCENE_NOTIFICATION_SETTING:I = 0x1

.field public static final THIRD_REMIND_REQUEST_CODE:I = 0x3e8

.field public static final TOGGLE_STATUS_CHANGED:I = 0x1


# instance fields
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

.field private mRefreshAppList:Z


# direct methods
.method public static synthetic $r8$lambda$BmXPVy6l1KaGexI4p0UldOyEiyc(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$M83KcTY4_w-akPsSc-BT2m6rJuo(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_9VGEzC5x4gOU-kNJapiMEEX2ZE(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHandler$lambda$0(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$j4gqy5rC2jyTAFWrVa4oxOssoH8(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showErrorPage$lambda$0(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->Companion:Lcom/ido/life/module/device/activity/NotificationSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mAllApplyNotionStateList:Ljava/util/ArrayList;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    .line 231
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMHealthAppList$p(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMNotificationAppList$p(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMNotificationPermissionSettingDialog$p(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    return-object p0
.end method

.method public static final synthetic access$getMNotificationStatus$p(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1099573004(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$jump2SettingActivity(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->jump2SettingActivity()V

    return-void
.end method

.method public static final synthetic access$setMRefreshAppList$p(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mRefreshAppList:Z

    return-void
.end method

.method private final getAllApplyNotionState(I)Ljava/lang/String;
    .locals 1

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_ALLOWED()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f130f13

    .line 698
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 697
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 701
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_SILENT()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f13108d

    .line 702
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 701
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 705
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_CLOSE_ALL()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f1310e9

    .line 706
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 705
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 710
    :cond_2
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private final getHealthAppList()V
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getHealthAppList()V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/view/View;Z)V
    .locals 2

    .line 267
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 270
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    .line 271
    iput v0, p1, Landroid/os/Message;->what:I

    .line 272
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 273
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x5

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/view/View;Z)V
    .locals 0

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 279
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/16 p2, 0xaa

    goto :goto_0

    :cond_1
    const/16 p2, 0x55

    .line 280
    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    const/4 p2, 0x0

    .line 281
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showSettingLoading(Z)V

    .line 282
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    :cond_2
    return-void
.end method

.method private final initHealthRecyclerView()V
    .locals 3

    .line 184
    new-instance v0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->healthRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 186
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->healthRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "healthRecyclerview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 187
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 188
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 189
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->healthRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 191
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$initHealthRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$initHealthRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_2
    return-void
.end method

.method private final initNotificationRecyclerView()V
    .locals 7

    .line 213
    new-instance v6, Lcom/ido/life/adapter/NotificationSettingAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/adapter/NotificationSettingAdapter;-><init>(Landroid/content/Context;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->appRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$initNotificationRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$initNotificationRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_1
    return-void
.end method

.method private final initSwitchStatus()V
    .locals 4

    .line 152
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 153
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 154
    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    .line 155
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 156
    :cond_3
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->setThirdPartyRemindEnable(Z)V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvNoticeSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    const v3, 0x7f131a22

    goto :goto_3

    :cond_4
    const v3, 0x7f130e47

    .line 159
    :goto_3
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 158
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvNoticeSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    const v3, 0x7f0601a7

    goto :goto_4

    :cond_6
    const v3, 0x7f06008b

    .line 161
    :goto_4
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    .line 160
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setTextColor(I)V

    .line 166
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->imgRight:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isSupportRedPoint()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->redTipTx:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 170
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llTotalSwitch:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    .line 172
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->redTipTx:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 173
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llTotalSwitch:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_d
    :goto_6
    return-void
.end method

.method private final initTips()V
    .locals 3

    .line 179
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130f52

    goto :goto_0

    :cond_0
    const v0, 0x7f131b7c

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131b75

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvNotificationTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 6

    .line 467
    const-string v0, "NotificationActivity\uff0cjump2SettingActivity"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    .line 469
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ActivityNotFoundException \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 476
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 478
    new-instance v3, Landroid/content/ComponentName;

    .line 479
    const-string v4, "com.android.settings"

    .line 480
    const-string v5, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 478
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 483
    const-string v3, ":settings:show_fragment"

    const-string v4, "NotificationAccessSettings"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 484
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    const/4 v2, 0x3

    .line 488
    const-string v3, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 490
    :goto_0
    invoke-virtual {v1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private static final mHandler$lambda$0(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Landroid/os/Message;)Z
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 233
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 234
    :goto_0
    const-string v2, "start"

    const-string v3, "NotificationSetting"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v2

    .line 239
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

    .line 240
    invoke-static {v4}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 236
    invoke-static {v4}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez v2, :cond_2

    .line 243
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showPermissionSettingDialog()V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_1
    return v1

    .line 247
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v4, :cond_3

    iput-boolean p1, v4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 248
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->updateNotificationStatus()V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    move v0, v1

    .line 249
    :cond_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->setThirdPartyRemindEnable(Z)V

    .line 250
    const-string p0, "end"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v1
.end method

.method private final setThirdPartyRemindEnable(Z)V
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->layThird:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final showAllApplyNotionSetDialog()V
    .locals 3

    .line 681
    sget-object v0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mAllApplyNotionStateList:Ljava/util/ArrayList;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAllApplyNotionState()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;->newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    move-result-object v0

    .line 682
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f1304dd

    .line 683
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setTitle(Ljava/lang/String;)V

    .line 684
    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setOnChoiceListener(Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;)V

    return-void
.end method

.method private final showErrorPage()V
    .locals 7

    .line 622
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 623
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 624
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/LoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method private static final showErrorPage$lambda$0(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Lkotlin/Unit;
    .locals 0

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initData()V

    .line 626
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showPermissionSettingDialog()V
    .locals 2

    .line 445
    const-string v0, "NotificationActivity\uff0cshowPermissionSettingDialog"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 446
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;

    .line 447
    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    .line 446
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v0, :cond_0

    .line 448
    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showPermissionSettingDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showPermissionSettingDialog$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    .line 460
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final showQueryAllPackagePerDialog()V
    .locals 2

    .line 291
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->APPLICATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 292
    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showQueryAllPackagePerDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showQueryAllPackagePerDialog$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 291
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final updateAppStatus(Lcom/ido/life/bean/NotificationApp;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 416
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 417
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final updateDefaultAppStatus(Lcom/ido/life/bean/NotificationApp;)V
    .locals 2

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvSetApplyState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_IN_VAIN()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveAllApplyNotionState(I)V

    .line 369
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 370
    :goto_0
    invoke-static {p1}, Lcom/ido/life/bean/NotificationAppKt;->isSms(Lcom/ido/life/bean/NotificationApp;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_3

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    goto :goto_1

    .line 372
    :cond_2
    invoke-static {p1}, Lcom/ido/life/bean/NotificationAppKt;->isMissCall(Lcom/ido/life/bean/NotificationApp;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_3

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 375
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->updateNotificationStatus()V

    return-void
.end method

.method private final updateNotificationStatus()V
    .locals 3

    .line 722
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_1

    .line 723
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 725
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "statusChanged\uff0cmNotificationStatus \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    .line 728
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/service/NotificationService;->start(Landroid/content/Context;Z)V

    .line 729
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-eqz v1, :cond_1

    .line 730
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void
.end method


# virtual methods
.method public final checkEmpty()V
    .locals 4

    .line 434
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1

    .line 435
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    :cond_2
    :goto_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 657
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showAllApplyNotionSetDialog()V

    goto/16 :goto_1

    .line 660
    :sswitch_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mIsExpand:Z

    if-eqz p1, :cond_1

    .line 661
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f10008c

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 662
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvExpand:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_3

    const v1, 0x7f13109d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 664
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const v1, 0x7f10008a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 665
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvExpand:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_3

    const v1, 0x7f131382

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 667
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mIsExpand:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mIsExpand:Z

    .line 668
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->setExpand(Z)V

    .line 669
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 647
    :sswitch_2
    const-string p1, "click top tips"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 648
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->jump2SettingActivity()V

    goto :goto_1

    .line 672
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showQueryAllPackagePerDialog()V

    goto :goto_1

    .line 654
    :sswitch_4
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0, v0}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto :goto_1

    .line 651
    :sswitch_5
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0, v0}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    :cond_5
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a00a5 -> :sswitch_5
        0x7f0a0862 -> :sswitch_4
        0x7f0a086b -> :sswitch_3
        0x7f0a0870 -> :sswitch_2
        0x7f0a10ec -> :sswitch_1
        0x7f0a1190 -> :sswitch_0
        0x7f0a1cc2 -> :sswitch_2
        0x7f0a1cde -> :sswitch_3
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

    .line 772
    const-string p1, ""

    return-object p1

    .line 769
    :cond_0
    const-string p1, "\u8840\u538b"

    return-object p1

    .line 766
    :cond_1
    const-string p1, "\u63d0\u9192\u4e8b\u9879"

    return-object p1

    .line 760
    :cond_2
    const-string p1, "\u5065\u8eab"

    return-object p1

    .line 763
    :cond_3
    const-string p1, "\u7ecf\u671f\u8ddf\u8e2a"

    return-object p1

    .line 757
    :cond_4
    const-string p1, "\u8840\u6c27"

    return-object p1

    .line 754
    :cond_5
    const-string p1, "\u538b\u529b"

    return-object p1

    .line 751
    :cond_6
    const-string p1, "\u5fc3\u7387"

    return-object p1
.end method

.method public final getAppNameThird(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "sms"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 779
    const-string p1, "\u77ed\u4fe1"

    return-object p1

    .line 781
    :cond_0
    const-string v0, "calendar"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 782
    const-string p1, "\u65e5\u5386"

    return-object p1

    .line 784
    :cond_1
    const-string v0, "email"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 785
    const-string p1, "\u90ae\u4ef6"

    return-object p1

    .line 787
    :cond_2
    const-string v0, "miss_call"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 788
    const-string p1, "\u672a\u63a5\u6765\u7535"

    return-object p1

    .line 790
    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public final getItemLog()Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d011a

    return v0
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

    .line 635
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 636
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 638
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->supportFinishAfterTransition()V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->setMUserId(J)V

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 425
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getHealthAppList()V

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvSetApplyState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAllApplyNotionState()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getAllApplyNotionState(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 256
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvNoticeSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allNotificationID:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->imgNotificationHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->imgRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llExpand:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llSetAllApply:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvQueryPackageSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->imgQueryPackageRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tgSync:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 275
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_9
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1313d7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 1

    .line 123
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getNotionStateList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mAllApplyNotionStateList:Ljava/util/ArrayList;

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initHealthRecyclerView()V

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initNotificationRecyclerView()V

    .line 127
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initTips()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 311
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    .line 315
    const-string p1, "data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/NotificationApp;

    if-eqz p1, :cond_4

    .line 317
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_4

    .line 321
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    .line 324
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

    .line 339
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u8fd4\u56de\u7684mNotificationApp = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 340
    iget-object p3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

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

    .line 342
    iget-object p3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result p3

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    if-eq p3, v0, :cond_4

    .line 343
    iget-object p3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 344
    iget-object p3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p3, :cond_0

    const-string v0, ""

    invoke-virtual {p3, p2, v0}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 346
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendNotificationStatus2Device(Lcom/ido/life/bean/NotificationApp;)V

    .line 347
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->updateDefaultAppStatus(Lcom/ido/life/bean/NotificationApp;)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x7d0

    if-ne p1, p2, :cond_3

    .line 352
    const-string p1, "the notification state set succeed\uff0crefresh health app list now!!!"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 356
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getHealthAppList()V

    goto :goto_2

    :cond_3
    const/16 p2, 0x1f4

    if-ne p1, p2, :cond_4

    .line 358
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 359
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

    .line 361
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

    .line 743
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->saveData()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 141
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 142
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onGetDeviceUnreadReminderFailed()V
    .locals 0

    return-void
.end method

.method public onGetDeviceUnreadReminderSuccess(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 2

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    iput-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    if-eqz p1, :cond_1

    .line 602
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    const/16 v1, 0xaa

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_1
    return-void
.end method

.method public onGetHealthAppListFailed()V
    .locals 0

    .line 549
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showErrorPage()V

    return-void
.end method

.method public onGetHealthAppListSuccess(Ljava/util/List;)V
    .locals 3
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

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 534
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 536
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAppList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 539
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatusValue()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatusValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 544
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mHealthAdapter:Lcom/ido/life/adapter/HealthNotificationSettingAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onGetNotificationAppListFailed()V
    .locals 0

    .line 525
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showErrorPage()V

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

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 497
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 498
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 499
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 500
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

    .line 501
    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result v5

    if-ne v5, v4, :cond_0

    .line 502
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 504
    :cond_0
    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 507
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 505
    :cond_2
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 512
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 514
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 516
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llExpand:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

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

    .line 519
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetNotificationAppListSuccess mNotificationAppList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 520
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyDataSetChanged()V

    .line 521
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->checkEmpty()V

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

    .line 385
    const-string v1, "onHealNotificationStateChanged refresh list"

    invoke-static {v1, p1, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 386
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getHealthAppList()V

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

    .line 391
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HEALTH_REMINDER_STATUS_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_0

    .line 393
    const-string p1, "onHealthAppNotificationStateChanged refresh list"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 394
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getHealthAppList()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 146
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initTips()V

    .line 148
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->initSwitchStatus()V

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

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onSendAllNotificationStatusDeviceSuccess(I)V
    .locals 4

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->dismissLoadingDialog()V

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->tvSetApplyState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getAllApplyNotionState(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAllApplyNotionState(I)V

    .line 573
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 795
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 797
    check-cast v2, Lcom/ido/life/bean/NotificationApp;

    .line 575
    iget-object v3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_ALLOWED()I

    move-result v3

    if-ne p1, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    .line 579
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_ALL_SILENT()I

    move-result v3

    if-ne p1, v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    .line 583
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getVALUE_CLOSE_ALL()I

    move-result v3

    if-ne p1, v3, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 574
    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 591
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 798
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 592
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public onSendHealthNotificationStatus2DeviceFailed()V
    .locals 3

    .line 736
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_1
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

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSendNotificationStatus2DeviceFailed mNotificationApp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 560
    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getOldStatus()I

    move-result p1

    if-ltz v0, :cond_0

    .line 562
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 563
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationSettingAdapter;

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    const p1, 0x7f1317c3

    .line 566
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSendNotificationStatus2DeviceSuccess(Lcom/ido/life/bean/NotificationApp;)V
    .locals 2

    const-string v0, "mNotificationApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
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
    .locals 3

    .line 610
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 611
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showToast(Ljava/lang/String;)V

    .line 612
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 613
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    if-eqz v0, :cond_3

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    :cond_2
    const/16 v1, 0xaa

    .line 613
    iput v1, v0, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    :cond_3
    return-void
.end method

.method public onSetDeviceUnreadReminderSuccess()V
    .locals 0

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 111
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 112
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mRefreshAppList:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->mRefreshAppList:Z

    .line 114
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$onStart$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 131
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadingLayout;->setBackgroundColor(I)V

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llTotalSwitch:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->healthRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llSyncNotionParent:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->layThird:Landroid/widget/LinearLayout;

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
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

    .line 400
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_THIRD_PARTY_APP_NOTIFICATION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_0

    .line 402
    const-string p1, "onThirdPartyAppNotificationStateChanged refresh list"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 403
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/NotificationSettingActivity$onThirdPartyAppNotificationStateChanged$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity$onThirdPartyAppNotificationStateChanged$1;-><init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;Lkotlin/coroutines/Continuation;)V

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

    .line 716
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->updateNotificationStatus()V

    const/16 v0, 0x4bb

    .line 717
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->setResult(I)V

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->finishAfterTransition()V

    return-void
.end method

.method public final setItemLog(Lcom/ido/life/bean/HealthMonitoringBean;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->itemLog:Lcom/ido/life/bean/HealthMonitoringBean;

    return-void
.end method

.method public updateAppListPermission(Z)V
    .locals 1

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingBinding;->llQueryPackage:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
