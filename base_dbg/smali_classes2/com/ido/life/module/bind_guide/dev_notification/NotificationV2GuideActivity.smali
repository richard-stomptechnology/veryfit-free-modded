.class public final Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "NotificationV2GuideActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/INotificationView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/INotificationView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0014\u001a\u00020\u0012H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u0018H\u0014J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0012H\u0014J\u0008\u0010\u001d\u001a\u00020\u0018H\u0014J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0008\u0010\u001f\u001a\u00020\u0018H\u0016J\u0012\u0010 \u001a\u00020\u00182\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\"\u001a\u00020\u0018H\u0016J\u0008\u0010#\u001a\u00020\u0018H\u0016J\u0008\u0010$\u001a\u00020\u0018H\u0016J\u0010\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u0012H\u0016J\u0008\u0010\'\u001a\u00020\u0018H\u0002J\u0008\u0010(\u001a\u00020\u0018H\u0002J\u0008\u0010)\u001a\u00020\u0012H\u0002J+\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u00162\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0006\u0010/\u001a\u000200H\u0016\u00a2\u0006\u0002\u00101J\u0008\u00108\u001a\u00020\u0018H\u0002J\u0008\u0010?\u001a\u00020\u0018H\u0002J\u0008\u0010@\u001a\u00020\u0018H\u0002J\u0008\u0010A\u001a\u00020\u0018H\u0002J\u0008\u0010B\u001a\u00020\u0018H\u0015J\u0010\u0010C\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u0016H\u0016J\u0010\u0010D\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u0016H\u0016J\u0008\u0010E\u001a\u00020\u0018H\u0014J\u0008\u0010F\u001a\u00020\u0018H\u0014J\u0008\u0010G\u001a\u00020\u0018H\u0016J\u0008\u0010H\u001a\u00020\u0012H\u0014J\u0008\u0010I\u001a\u00020\u0012H\u0014J\u0016\u0010J\u001a\u00020\u00182\u000c\u0010K\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010LH\u0016J\u0016\u0010M\u001a\u00020\u00182\u0006\u0010N\u001a\u00020.2\u0006\u0010O\u001a\u00020\u0012J\u0010\u0010Y\u001a\u00020\u00182\u0006\u0010Z\u001a\u00020[H\u0016J\u0018\u0010\\\u001a\u00020\u00182\u0006\u0010Z\u001a\u00020[2\u0006\u0010]\u001a\u00020\u0012H\u0016J\u0008\u0010^\u001a\u00020\u0018H\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00102\u001a\u0004\u0018\u000103X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001c\u00109\u001a\u0004\u0018\u00010:X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001c\u0010P\u001a\u0004\u0018\u00010QX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u001c\u0010V\u001a\u0004\u0018\u00010QX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010S\"\u0004\u0008X\u0010U\u00a8\u0006_"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationPresenter;",
        "Lcom/ido/life/module/device/view/INotificationView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "<init>",
        "()V",
        "mNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "mDeviceUnreadReminder",
        "Lcom/ido/ble/protocol/model/DeviceUnreadReminder;",
        "mNotificationAdapter",
        "Lcom/ido/life/adapter/NotificationV2SettingAdapter;",
        "mNotificationAppList",
        "",
        "Lcom/ido/life/bean/NotificationV2App;",
        "isTip",
        "",
        "mRefreshAppList",
        "canDoubleClick",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initEvent",
        "onStart",
        "onThemeChange",
        "isChange",
        "initLabelLanguage",
        "initNotificationRecyclerView",
        "onGetAllInstalledApp",
        "onGetDeviceUnreadReminderSuccess",
        "param",
        "onGetDeviceUnreadReminderFailed",
        "onSetDeviceUnreadReminderSuccess",
        "onSetDeviceUnreadReminderFailed",
        "updateAppListPermission",
        "show",
        "initSwitchStatus",
        "initSwitchEvent",
        "showOpenQueryAppPerDialog",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "mNotificationPermissionSettingDialog",
        "Lcom/ido/life/dialog/NotificationPermissionSettingDialog;",
        "getMNotificationPermissionSettingDialog",
        "()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;",
        "setMNotificationPermissionSettingDialog",
        "(Lcom/ido/life/dialog/NotificationPermissionSettingDialog;)V",
        "showPermissionSettingDialog",
        "mNotificationUserTipDialog",
        "Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;",
        "getMNotificationUserTipDialog",
        "()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;",
        "setMNotificationUserTipDialog",
        "(Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;)V",
        "showNotificationUserTipDialog",
        "setAllItemSwitchEnable",
        "jump2SettingActivity",
        "onResume",
        "requestPermissionsSuccess",
        "requestPermissionsFail",
        "saveData",
        "onStop",
        "onBackPressed",
        "needShowRightButton",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "setStates",
        "appName",
        "state",
        "commTipDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getCommTipDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setCommTipDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "tipDialog",
        "getTipDialog",
        "setTipDialog",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onSwitched",
        "isSwitchOn",
        "requestPermission",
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


# instance fields
.field private commTipDialog:Landroidx/appcompat/app/AlertDialog;

.field private isTip:Z

.field private mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

.field private mNotificationAdapter:Lcom/ido/life/adapter/NotificationV2SettingAdapter;

.field private final mNotificationAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationV2App;",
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
.method public static synthetic $r8$lambda$2GtNjCTI2mnjVeFzS7dCSYtuHLc(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3ceas9mYxnhCrBij3q6jAxD0nVw(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$3(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3oNANCLMRIhNpxEnwPiOcwoqCXA(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$2(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$47fK41cqZMyiAD3Zn56AaEizNF0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent$lambda$4(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6FI6NMj3tKePzUF8DwAOW9mTnWw(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6uuFQEfA66MnUHIPsjbd2noRIJc(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent$lambda$1(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BCL5enPX2SxEERjuyZF5It1y2Ws(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$6(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ChDktGpRQ17nvBBXr3fuhjTVH-Q(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$4(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DnQBCrJOzelTjfXEbe5gdJPO83E(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent$lambda$2(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$IVU4DB-1Fr1CckM7p2Z5hUuCavs(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$1(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ndf3m5trj9MNkaR6PS5lkKKxf5Y(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->requestPermission$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RyDXaWkEb9Cz_dUJiCaZCUBFhsI(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent$lambda$3(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XK-DAv-x0R8lqUB44JicnFNv9DI(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$7(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bXCund9ak7MwSvltZA-iZoKW-gs(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$8(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$faVxlK4PPXQMZPIM-HsaUPwNmOc(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$5(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gGcUkGj3UgowHQUa57IV3j5tOtk(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent$lambda$5(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kSsDNwcsmGLkCjbgC2TzJDG8w9Y(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mPMdkKuQCGkhzQH1C59XtjUPbXw(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->clickAction$lambda$9(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oq_V4K3c_lUCFApB1rSaUGXM7yw(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zoSPykMLYVhAPuMojqYmkqMFbnQ(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent$lambda$6(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationAppList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s874194052(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$jump2SettingActivity(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->jump2SettingActivity()V

    return-void
.end method

.method public static final synthetic access$setMRefreshAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mRefreshAppList:Z

    return-void
.end method

.method public static final synthetic access$setTip$p(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->isTip:Z

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 0

    .line 656
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    .line 657
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 658
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 1

    .line 660
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 661
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 662
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$2(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 7

    .line 673
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 674
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$clickAction$3$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$clickAction$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f1313d9

    .line 680
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showToast(Ljava/lang/String;)V

    .line 681
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$3(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 1

    .line 683
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 684
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 685
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$4(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 3

    .line 698
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 697
    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 701
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showPermissionSettingDialog()V

    .line 702
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 705
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 703
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 708
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->requestPermission()V

    goto :goto_0

    .line 710
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setCallReminderSwitch(Z)V

    .line 711
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 712
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 713
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 714
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 715
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->setAllItemSwitchEnable()V

    .line 716
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showNotificationUserTipDialog()V

    .line 718
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 719
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 721
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$5(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 4

    .line 722
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 723
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 724
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 722
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 728
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-wide v1, v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mUserId:J

    .line 726
    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 730
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivity(Landroid/content/Intent;)V

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 732
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 734
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$6(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 2

    .line 746
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 745
    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 749
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showPermissionSettingDialog()V

    .line 750
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 752
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 753
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 754
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->setAllItemSwitchEnable()V

    .line 755
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showNotificationUserTipDialog()V

    .line 757
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 758
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 760
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$7(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 4

    .line 761
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 762
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 763
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 761
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 767
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-wide v1, v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mUserId:J

    .line 765
    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 769
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivity(Landroid/content/Intent;)V

    .line 770
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 771
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 773
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$8(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 3

    .line 784
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 785
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 783
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 788
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->requestPermission()V

    goto :goto_0

    .line 790
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setCallReminderSwitch(Z)V

    .line 791
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 792
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 793
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showNotificationUserTipDialog()V

    .line 795
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 796
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 798
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$9(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lkotlin/Unit;
    .locals 4

    .line 799
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 800
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 801
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 799
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 805
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-wide v1, v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mUserId:J

    .line 803
    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 807
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivity(Landroid/content/Intent;)V

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 809
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 811
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f130ec3

    .line 567
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showToast(Ljava/lang/String;)V

    .line 568
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->onBackPressed()V

    return-void
.end method

.method private final initNotificationRecyclerView()V
    .locals 3

    .line 164
    new-instance v0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationAppList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->rcItemApp:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->rcItemApp:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 167
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$initNotificationRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$initNotificationRecyclerView$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemNotificationClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemNotificationClickListener;)V

    :cond_2
    return-void
.end method

.method private final initSwitchEvent()V
    .locals 2

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 274
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemCalendar:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 281
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 288
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemEmail:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 295
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 302
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 332
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemVeryfit:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_6
    return-void
.end method

.method private static final initSwitchEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 2

    .line 257
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                    allToggle isSwitchOn \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n                    isNotificationEnabled : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n                    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 265
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showPermissionSettingDialog()V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_0
    return-void

    .line 269
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 270
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->setAllItemSwitchEnable()V

    return-void
.end method

.method private static final initSwitchEvent$lambda$1(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 1

    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_calendar isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 275
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 278
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$2(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 1

    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_matter isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 282
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 285
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$3(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 1

    .line 290
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_email isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 289
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 292
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$4(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 1

    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_sms isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 296
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 299
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$5(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 1

    .line 303
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_miss_call isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 304
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    :cond_0
    if-eqz p2, :cond_3

    .line 307
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 308
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 306
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 313
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 p2, 0x1f6

    .line 311
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 317
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    .line 319
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 321
    const-class v0, Lcom/ido/life/service/DeviceAssistService;

    .line 319
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 318
    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 326
    :cond_3
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$6(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Landroid/view/View;Z)V
    .locals 1

    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_veryfit isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 333
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 336
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    :cond_0
    return-void
.end method

.method private final initSwitchStatus()V
    .locals 5

    .line 220
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationActivity initSwitchStatus\uff0cisNotificationEnabled \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_1

    .line 224
    iget-object v4, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-ne v4, v3, :cond_0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 223
    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 225
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->setAllItemSwitchEnable()V

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemCalendar:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 229
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemEmail:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 231
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 233
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 234
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isSupportmItemMatter()Z

    move-result v0

    if-ne v0, v3, :cond_6

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_1

    .line 237
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 240
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isSupportMissedCalls()Z

    move-result v0

    if-ne v0, v3, :cond_8

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_2

    .line 243
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 245
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 247
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemVeryfit:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_b
    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 6

    .line 468
    const-string v0, "NotificationActivity\uff0cjump2SettingActivity"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    const/high16 v1, 0x10000000

    .line 470
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 472
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 475
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActivityNotFoundException \uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 477
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 478
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 479
    new-instance v1, Landroid/content/ComponentName;

    .line 480
    const-string v4, "com.android.settings"

    .line 481
    const-string v5, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 479
    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 484
    const-string v1, ":settings:show_fragment"

    const-string v4, "NotificationAccessSettings"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exception \uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 488
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 489
    const-string v3, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 491
    :goto_0
    invoke-virtual {v2}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final requestPermission()V
    .locals 3

    .line 846
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 847
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderSettingPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 848
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 849
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 848
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 850
    new-instance v2, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 887
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 846
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final requestPermission$lambda$0(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 851
    instance-of v0, p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_0

    .line 852
    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$requestPermission$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$requestPermission$1$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 887
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setAllItemSwitchEnable()V
    .locals 4

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->nsvNotification:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    .line 452
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 453
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 452
    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3e99999a    # 0.3f

    .line 451
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setAlpha(F)V

    .line 456
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->layoutAppList:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-ge v1, v0, :cond_5

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->layoutAppList:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 458
    instance-of v3, v2, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_4

    .line 459
    check-cast v2, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final showNotificationUserTipDialog()V
    .locals 2

    .line 424
    const-string v0, "NotificationActivity\uff0cshowPermissionSettingDialog"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 425
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;

    .line 426
    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    .line 425
    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationUserTipDialog:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    if-eqz v0, :cond_0

    .line 427
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method private final showOpenQueryAppPerDialog()Z
    .locals 2

    .line 346
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NoticeAppUtil;->canReadOtherApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/common/utils/AppUtil;->isXiaoMi()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 347
    :cond_0
    const-string v0, "\u663e\u793a\u5f15\u5bfc\u7528\u6237\u53bb\u8bbe\u7f6e\u8bfb\u53d6\u5e94\u7528\u5217\u8868\u6743\u9650"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 348
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->APPLICATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 349
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showOpenQueryAppPerDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showOpenQueryAppPerDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 348
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final showPermissionSettingDialog()V
    .locals 2

    .line 400
    const-string v0, "NotificationActivity\uff0cshowPermissionSettingDialog"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 401
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;

    .line 402
    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    .line 401
    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v0, :cond_0

    .line 403
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showPermissionSettingDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showPermissionSettingDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected canDoubleClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 647
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->jump2SettingActivity()V

    goto/16 :goto_4

    .line 636
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    .line 637
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 636
    invoke-virtual {p1, v1, v0, v0}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto/16 :goto_4

    .line 649
    :sswitch_2
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    const v1, 0x7f1303ee

    const v2, 0x7f130e81

    const-string v3, "getString(...)"

    if-nez p1, :cond_1

    .line 651
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const p1, 0x7f1304a8

    .line 652
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    new-instance v8, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda18;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    new-instance v9, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda19;

    invoke-direct {v9, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 663
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void

    .line 666
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_3

    .line 668
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const p1, 0x7f1304a7

    .line 669
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    new-instance v8, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    new-instance v9, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    .line 686
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_2
    return-void

    .line 689
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    const v1, 0x7f131897

    const v2, 0x7f1312ff

    const v4, 0x7f1307b2

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    .line 691
    :cond_5
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 692
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1304b2

    .line 693
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    new-instance v10, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda3;

    invoke-direct {v10, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    new-instance v11, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda4;

    invoke-direct {v11, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-static/range {v5 .. v11}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_e

    .line 736
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_4

    .line 737
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-nez p1, :cond_8

    .line 739
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 740
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1304b0

    .line 741
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    new-instance v10, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda5;

    invoke-direct {v10, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    new-instance v11, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda6;

    invoke-direct {v11, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-static/range {v5 .. v11}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_e

    .line 775
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_4

    .line 776
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    goto :goto_2

    :cond_9
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-nez p1, :cond_a

    .line 778
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 779
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1304b1

    .line 780
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    new-instance v10, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda7;

    invoke-direct {v10, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    new-instance v11, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda8;

    invoke-direct {v11, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-static/range {v5 .. v11}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_e

    .line 813
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_4

    .line 815
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    goto :goto_3

    :cond_b
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->isTip:Z

    if-nez p1, :cond_d

    .line 816
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showNotificationUserTipDialog()V

    goto :goto_4

    .line 818
    :cond_d
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 819
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 820
    const-class v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 818
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 822
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-wide v0, v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mUserId:J

    const-string v2, "intent_userId"

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 823
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 641
    :sswitch_3
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 642
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 643
    const-class v1, Lcom/ido/life/module/device/activity/NotificationTipsActivity;

    .line 641
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 640
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivity(Landroid/content/Intent;)V

    :cond_e
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a00a5 -> :sswitch_3
        0x7f0a01c9 -> :sswitch_2
        0x7f0a0862 -> :sswitch_1
        0x7f0a0870 -> :sswitch_0
        0x7f0a1cc2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCommTipDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00fc

    return v0
.end method

.method public final getMNotificationPermissionSettingDialog()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    return-object v0
.end method

.method public final getMNotificationUserTipDialog()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationUserTipDialog:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    return-object v0
.end method

.method public final getTipDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 633
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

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

    .line 562
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 563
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

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->finish()V

    goto :goto_2

    .line 565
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

    .line 566
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    .line 569
    :cond_3
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_STATE_OFF:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_4
    if-ne v0, v1, :cond_5

    const p1, 0x7f130ec3

    .line 570
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showToast(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mUserId:J

    .line 97
    :cond_0
    invoke-static {}, Lcom/ido/life/util/ThirdAppNotificationSwitchUtils;->printAllInstallAppNotificationSwitchStatus()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-direct {v0}, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationActivity initData\uff0cmNotificationStatus \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchStatus()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isSupportRedPoint()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getDeviceUnreadReminder()V

    :cond_3
    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allNotificationID:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->btnContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initSwitchEvent()V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-ne v0, v2, :cond_2

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->rlSyncPhone:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->rlSyncPhone:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 120
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_5

    .line 121
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getCallReminderSwitch()Z

    move-result v3

    if-ne v3, v2, :cond_4

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v1, v2

    .line 120
    :cond_4
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 122
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 123
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showOpenQueryAppPerDialog()Z

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 145
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allNotificationID:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130a0a

    .line 149
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 148
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemCalendar:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f131795

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemEmail:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131a32

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 155
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f130fac

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f130f6a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->nsvNotification:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 543
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 542
    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationActivity\uff0conBackPressed\uff0cisNotificationEnabled : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 541
    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 546
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 549
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetAllInstalledApp()V
    .locals 8

    .line 175
    const-string v0, "onGetAllInstalledApp"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getAppList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 179
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 181
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 182
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    .line 183
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/NotificationV2App;

    invoke-virtual {v6}, Lcom/ido/life/bean/NotificationV2App;->isState()Z

    move-result v6

    const-string v7, "get(...)"

    if-eqz v6, :cond_2

    .line 184
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 186
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 189
    :cond_3
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 190
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->initNotificationRecyclerView()V

    return-void
.end method

.method public onGetDeviceUnreadReminderFailed()V
    .locals 0

    return-void
.end method

.method public onGetDeviceUnreadReminderSuccess(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x1f6

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eq p1, p2, :cond_4

    const/16 p2, 0x259

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    .line 383
    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 384
    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p3, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p2, p3, v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 385
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setCallReminderSwitch(Z)V

    .line 386
    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_0

    .line 388
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 389
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setCallReminderSwitch(Z)V

    goto :goto_0

    .line 370
    :cond_4
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 371
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 369
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 375
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p2, :cond_6

    iput-boolean v0, p2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 376
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    .line 377
    :cond_7
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 379
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 380
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    :cond_a
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 497
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 498
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    .line 499
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->dismiss()V

    const/4 v0, 0x0

    .line 501
    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    .line 502
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 503
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 504
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->setAllItemSwitchEnable()V

    :cond_1
    return-void
.end method

.method public onSetDeviceUnreadReminderFailed()V
    .locals 1

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 209
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSetDeviceUnreadReminderSuccess()V
    .locals 0

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 128
    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mRefreshAppList:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mRefreshAppList:Z

    .line 130
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$onStart$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 536
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    .line 537
    const-string v0, "NotificationActivity\uff0conStop"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 835
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 836
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->requestPermission()V

    goto :goto_0

    .line 838
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setCallReminderSwitch(Z)V

    goto :goto_0

    .line 841
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setCallReminderSwitch(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 139
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->llTotalSwitch:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->layoutAppList:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    const/16 v0, 0x1f5

    if-ne p1, v0, :cond_1

    .line 516
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    .line 517
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationV2GuideBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_1
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0x1f5

    if-ne p1, v0, :cond_0

    .line 510
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    :cond_0
    return-void
.end method

.method protected saveData()V
    .locals 3

    .line 522
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 524
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationActivity statusChanged\uff0cmNotificationStatus \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 525
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    .line 527
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/service/NotificationService;->start(Landroid/content/Context;Z)V

    .line 528
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-eqz v1, :cond_1

    .line 529
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    const/16 v0, 0x4bb

    .line 531
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->setResult(I)V

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->finishAfterTransition()V

    return-void
.end method

.method public final setCommTipDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 632
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->commTipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setMNotificationPermissionSettingDialog(Lcom/ido/life/dialog/NotificationPermissionSettingDialog;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    return-void
.end method

.method public final setMNotificationUserTipDialog(Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;)V
    .locals 0

    .line 418
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationUserTipDialog:Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    return-void
.end method

.method public final setStates(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationActivity\uff0c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 577
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Instagram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 582
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_1
    const-string v0, "Pinterest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 600
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_2
    const-string v0, "Linkedin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 587
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_3
    const-string v0, "\u6dd8\u5b9d\u95ea\u8d2d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 625
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_4
    const-string v0, "YouTube"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 599
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_5
    const-string v0, "\u4eca\u65e5\u5934\u6761"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 608
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_6
    const-string v0, "Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 585
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_7
    const-string v0, "Facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    .line 580
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_8
    const-string v0, "Outlook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    .line 602
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_9
    const-string v0, "Snapchat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    .line 596
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_a
    const-string v0, "Google Calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    .line 627
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_b
    const-string v0, "Yahoo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    .line 603
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_c
    const-string v0, "Skype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    .line 591
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_d
    const-string v0, "\u652f\u4ed8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    .line 607
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_e
    const-string v0, "\u62fc\u591a\u591a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    .line 617
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_f
    const-string v0, "Google Messages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    .line 628
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_10
    const-string v0, "Line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    .line 588
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_11
    const-string v0, "\u9489\u9489"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    .line 606
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_12
    const-string v0, "\u7f8e\u56e2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    .line 624
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_13
    const-string v0, "\u767e\u5ea6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    .line 619
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_14

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    .line 621
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_14
    const-string v0, "\u6dd8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    .line 605
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_15
    const-string v0, "\u6296\u97f3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    .line 609
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_16
    const-string v0, "\u5fae\u535a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    .line 604
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_17
    const-string v0, "\u5fae\u4fe1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    .line 578
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_18
    const-string v0, "\u5929\u732b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    .line 611
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_1a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    .line 613
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_19
    const-string v0, "\u4eac\u4e1c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    .line 616
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_1a
    const-string v0, "VK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    .line 594
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_1b
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    .line 579
    :cond_1d
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_1c
    const-string v0, "X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    .line 581
    :cond_1e
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_1d
    const-string v0, "WhatsApp Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    .line 583
    :cond_1f
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_1e
    const-string v0, "googlegmail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    .line 601
    :cond_20
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_1f
    const-string v0, "WhatsApp Business"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    .line 584
    :cond_21
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_20
    const-string v0, "Telegram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    .line 597
    :cond_22
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_21
    const-string v0, "Rakuten Viber Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_0

    .line 589
    :cond_23
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    goto/16 :goto_0

    .line 577
    :sswitch_22
    const-string v0, "Tumblr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_0

    .line 595
    :cond_24
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    goto :goto_0

    .line 577
    :sswitch_23
    const-string v0, "TikTok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_0

    .line 598
    :cond_25
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    goto :goto_0

    .line 577
    :sswitch_24
    const-string v0, "KakaoTalk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_0

    .line 593
    :cond_26
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    goto :goto_0

    .line 577
    :sswitch_25
    const-string v0, "Signal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_0

    .line 592
    :cond_27
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    goto :goto_0

    .line 577
    :sswitch_26
    const-string v0, "Others"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_0

    .line 626
    :cond_28
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    goto :goto_0

    .line 577
    :sswitch_27
    const-string v0, "Microsoft Teams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_0

    .line 590
    :cond_29
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    :cond_2a
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7df9d43c -> :sswitch_27
        -0x729db07d -> :sswitch_26
        -0x6c65a538 -> :sswitch_25
        -0x6b9cc811 -> :sswitch_24
        -0x6aaf5b06 -> :sswitch_23
        -0x6a052404 -> :sswitch_22
        -0x64c541ed -> :sswitch_21
        -0x4d3cb2df -> :sswitch_20
        -0x292d2d52 -> :sswitch_1f
        -0x1385e7fb -> :sswitch_1e
        -0xb04fa1b -> :sswitch_1d
        0x58 -> :sswitch_1c
        0xa20 -> :sswitch_1b
        0xab5 -> :sswitch_1a
        0x9d4f0 -> :sswitch_19
        0xb3f22 -> :sswitch_18
        0xbe5f3 -> :sswitch_17
        0xbe96c -> :sswitch_16
        0xc881d -> :sswitch_15
        0xda8c5 -> :sswitch_14
        0xeb7e8 -> :sswitch_13
        0xfc914 -> :sswitch_12
        0x129120 -> :sswitch_11
        0x242414 -> :sswitch_10
        0xa08f53 -> :sswitch_f
        0x17eb73c -> :sswitch_e
        0x185bd34 -> :sswitch_d
        0x4c416b6 -> :sswitch_c
        0x513d820 -> :sswitch_b
        0x118a8945 -> :sswitch_a
        0x14cdf242 -> :sswitch_9
        0x2148b6cd -> :sswitch_8
        0x217bfee6 -> :sswitch_7
        0x21d8daf3 -> :sswitch_6
        0x255a7a48 -> :sswitch_5
        0x280d3723 -> :sswitch_4
        0x33594008 -> :sswitch_3
        0x4b0ff51e -> :sswitch_2
        0x7762577a -> :sswitch_1
        0x792b2792 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setTipDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 633
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public updateAppListPermission(Z)V
    .locals 0

    return-void
.end method
