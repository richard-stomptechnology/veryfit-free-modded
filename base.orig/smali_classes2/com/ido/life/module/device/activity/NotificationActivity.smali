.class public final Lcom/ido/life/module/device/activity/NotificationActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "NotificationActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/INotificationView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/NotificationActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMsgNotificationBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/INotificationView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u0019\u001a\u00020\u0017H\u0014J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0012H\u0014J\u0008\u0010\u001c\u001a\u00020\u0017H\u0014J\u0008\u0010\u001d\u001a\u00020\u0017H\u0002J\u0008\u0010\u001e\u001a\u00020\u0017H\u0016J\u0012\u0010\u001f\u001a\u00020\u00172\u0008\u0010 \u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010!\u001a\u00020\u0017H\u0016J\u0008\u0010\"\u001a\u00020\u0017H\u0016J\u0008\u0010#\u001a\u00020\u0017H\u0016J\u0010\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u0012H\u0016J\u0008\u0010&\u001a\u00020\u0017H\u0002J\u0008\u0010\'\u001a\u00020\u0017H\u0002J+\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u00152\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u0006\u0010-\u001a\u00020.H\u0016\u00a2\u0006\u0002\u0010/J\u0008\u00106\u001a\u00020\u0017H\u0002J\u0008\u00107\u001a\u00020\u0017H\u0002J\u0008\u00108\u001a\u00020\u0017H\u0002J\u0008\u00109\u001a\u00020\u0017H\u0015J\"\u0010:\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u00152\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0010\u0010>\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u0015H\u0016J\u0010\u0010?\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u0015H\u0016J\u0008\u0010@\u001a\u00020\u0017H\u0014J\u0008\u0010A\u001a\u00020\u0017H\u0014J\u0008\u0010B\u001a\u00020\u0017H\u0016J\u0008\u0010C\u001a\u00020\u0012H\u0014J\u0008\u0010D\u001a\u00020\u0012H\u0014J\u0016\u0010E\u001a\u00020\u00172\u000c\u0010F\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010GH\u0016J\u0016\u0010H\u001a\u00020\u00172\u0006\u0010I\u001a\u00020,2\u0006\u0010J\u001a\u00020\u0012J\u0010\u0010K\u001a\u00020\u00172\u0006\u0010L\u001a\u00020MH\u0016J\u0008\u0010N\u001a\u00020\u0017H\u0016J\u0008\u0010O\u001a\u00020\u0017H\u0016J\u0008\u0010P\u001a\u00020\u0017H\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00100\u001a\u0004\u0018\u000101X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/NotificationActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMsgNotificationBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationPresenter;",
        "Lcom/ido/life/module/device/view/INotificationView;",
        "Landroid/view/View$OnClickListener;",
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
        "mRefreshAppList",
        "",
        "canDoubleClick",
        "getLayoutResId",
        "",
        "onStart",
        "",
        "initData",
        "initEvent",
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
        "setAllItemSwitchEnable",
        "jump2SettingActivity",
        "onResume",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
        "clickAction",
        "v",
        "Landroid/view/View;",
        "enterActivityVisible",
        "outActivityInVisible",
        "showQueryAllPackagePerDialog",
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

.field private mRefreshAppList:Z


# direct methods
.method public static synthetic $r8$lambda$4L2wpnR5QSz6ndAvEC5k2oqg28M(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent$lambda$6(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6IzcUuHIN-I3T-uBJDyCNuUQL9I(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent$lambda$5(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$837_4egGGkbW-BsMELf0ZsgqusE(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BNyc6JphT-hjwQL0tXZoFUZJ_lE(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initData$lambda$0(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$W0skVawI8m9lAUXlMtQS0bw5p1c(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/NotificationActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XNC7iZSAWXKOg-_BVLqvvu5W0nc(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$alE-GKmMoKCeTgDqohOF-sTu8R8(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent$lambda$2(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$gGMyBY7Mym8QmVsdVE8hgQH4giI(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent$lambda$4(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$uN9EyOYeBWqkJRbikfpT0fId2VA(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent$lambda$3(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationAppList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s741341498(Lcom/ido/life/module/device/activity/NotificationActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$jump2SettingActivity(Lcom/ido/life/module/device/activity/NotificationActivity;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->jump2SettingActivity()V

    return-void
.end method

.method public static final synthetic access$setMRefreshAppList$p(Lcom/ido/life/module/device/activity/NotificationActivity;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mRefreshAppList:Z

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 0

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p2, 0xaa

    goto :goto_0

    :cond_0
    const/16 p2, 0x55

    .line 106
    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    :cond_1
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/NotificationActivity;->showSettingLoading(Z)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    :cond_2
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;)V
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->onBackPressed()V

    return-void
.end method

.method private final initNotificationRecyclerView()V
    .locals 3

    .line 156
    new-instance v0, Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationAppList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->rcItemApp:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->rcItemApp:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationV2SettingAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$initNotificationRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$initNotificationRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemNotificationClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/NotificationV2SettingAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemNotificationClickListener;)V

    :cond_2
    return-void
.end method

.method private final initSwitchEvent()V
    .locals 2

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 273
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemCalendar:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 280
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 285
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemEmail:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 292
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 306
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 336
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemVeryfit:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_6
    return-void
.end method

.method private static final initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 2

    .line 256
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 260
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

    .line 261
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 264
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->showPermissionSettingDialog()V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_0
    return-void

    .line 268
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 269
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->setAllItemSwitchEnable()V

    return-void
.end method

.method private static final initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 1

    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_calendar isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 274
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 277
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$2(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 1

    .line 281
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_matter isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 282
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$3(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 1

    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mBinding?.itemEmail isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 286
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 289
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$4(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 1

    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_sms isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 293
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 303
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p0, :cond_0

    iput-boolean p2, p0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$5(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 1

    .line 307
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mBinding?.itemMissCall isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 308
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    :cond_0
    if-eqz p2, :cond_3

    .line 311
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 312
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 310
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 317
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 p2, 0x1f6

    .line 315
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/device/activity/NotificationActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 321
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    .line 323
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 325
    const-class v0, Lcom/ido/life/service/DeviceAssistService;

    .line 323
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 322
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 330
    :cond_3
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$6(Lcom/ido/life/module/device/activity/NotificationActivity;Landroid/view/View;Z)V
    .locals 1

    .line 338
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mBinding?.itemVeryfit isSwitchOn \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 337
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 340
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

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
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_1

    .line 224
    iget-object v4, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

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
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->setAllItemSwitchEnable()V

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemCalendar:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 229
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemEmail:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 231
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 233
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    if-ne v1, v3, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 234
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isSupportmItemMatter()Z

    move-result v0

    if-ne v0, v3, :cond_a

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_5

    .line 237
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 240
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isSupportMissedCalls()Z

    move-result v0

    if-ne v0, v3, :cond_c

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_6

    .line 243
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 245
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    if-ne v1, v3, :cond_e

    move v1, v3

    goto :goto_7

    :cond_e
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 247
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemVeryfit:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    if-ne v1, v3, :cond_10

    move v2, v3

    :cond_10
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_11
    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 6

    .line 414
    const-string v0, "NotificationActivity\uff0cjump2SettingActivity"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    const/high16 v1, 0x10000000

    .line 416
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 417
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 418
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/device/activity/NotificationActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActivityNotFoundException \uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 423
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 424
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 425
    new-instance v1, Landroid/content/ComponentName;

    .line 426
    const-string v4, "com.android.settings"

    .line 427
    const-string v5, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 425
    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 430
    const-string v1, ":settings:show_fragment"

    const-string v4, "NotificationAccessSettings"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/device/activity/NotificationActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exception \uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 434
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 435
    const-string v3, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 437
    :goto_0
    invoke-virtual {v2}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final setAllItemSwitchEnable()V
    .locals 6

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->nsvNotification:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    .line 398
    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-ne v2, v1, :cond_0

    .line 399
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 398
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v2, 0x3e99999a    # 0.3f

    .line 397
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->setAlpha(F)V

    .line 402
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->layoutAppList:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_6

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->layoutAppList:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    .line 404
    :goto_3
    instance-of v5, v4, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v5, :cond_5

    .line 405
    check-cast v4, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-ne v5, v1, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final showPermissionSettingDialog()V
    .locals 2

    .line 376
    const-string v0, "NotificationActivity\uff0cshowPermissionSettingDialog"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 377
    sget-object v0, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->Companion:Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$Companion;->getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v0, :cond_0

    .line 378
    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$showPermissionSettingDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$showPermissionSettingDialog$1;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method private final showQueryAllPackagePerDialog()V
    .locals 2

    .line 646
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->APPLICATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 647
    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$showQueryAllPackagePerDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$showQueryAllPackagePerDialog$1;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 646
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method protected canDoubleClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 609
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->jump2SettingActivity()V

    goto :goto_0

    .line 611
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->showQueryAllPackagePerDialog()V

    goto :goto_0

    .line 598
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    .line 599
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    .line 598
    invoke-virtual {p1, v0, v1, v1}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 603
    :sswitch_3
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 604
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 605
    const-class v1, Lcom/ido/life/module/device/activity/NotificationTipsActivity;

    .line 603
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 602
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/NotificationActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a00a5 -> :sswitch_3
        0x7f0a0862 -> :sswitch_2
        0x7f0a086b -> :sswitch_1
        0x7f0a0870 -> :sswitch_0
        0x7f0a1cc2 -> :sswitch_0
        0x7f0a1cde -> :sswitch_1
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 617
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 618
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->NOTIFICATION_PAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00fb

    return v0
.end method

.method public final getMNotificationPermissionSettingDialog()Lcom/ido/life/dialog/NotificationPermissionSettingDialog;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    return-object v0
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

    .line 529
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 530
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
    sget-object v0, Lcom/ido/life/module/device/activity/NotificationActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->supportFinishAfterTransition()V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 89
    invoke-static {}, Lcom/ido/life/util/ThirdAppNotificationSwitchUtils;->printAllInstallAppNotificationSwitchStatus()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationActivity initData\uff0cmNotificationStatus \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchStatus()V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isSupportRedPoint()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getDeviceUnreadReminder()V

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isSupportRedPoint()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->layRedPoint:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->tvRedPointTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->layRedPoint:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->tvRedPointTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->redPointToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_6
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 115
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1313d7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 117
    new-instance v1, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->allNotificationID:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->tvNoticeSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->imgRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->imgNotificationHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->tvQueryPackageSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->imgQueryPackageRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->initSwitchEvent()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 137
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->allNotificationID:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130a0a

    .line 141
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 140
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemCalendar:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f131795

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 145
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemEmail:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131a32

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f130fac

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f130f6a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 152
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->nsvNotification:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 472
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 510
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 509
    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationActivity\uff0conBackPressed\uff0cisNotificationEnabled : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 508
    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 516
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetAllInstalledApp()V
    .locals 8

    .line 167
    const-string v0, "onGetAllInstalledApp"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->getAppList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 171
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 173
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 174
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    .line 175
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/NotificationV2App;

    invoke-virtual {v6}, Lcom/ido/life/bean/NotificationV2App;->isState()Z

    move-result v6

    const-string v7, "get(...)"

    if-eqz v6, :cond_2

    .line 176
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 178
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 181
    :cond_3
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->initNotificationRecyclerView()V

    return-void
.end method

.method public onGetDeviceUnreadReminderFailed()V
    .locals 0

    return-void
.end method

.method public onGetDeviceUnreadReminderSuccess(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 190
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->redPointToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_2

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    .line 191
    :cond_1
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x1f6

    if-ne p1, p2, :cond_5

    .line 351
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 352
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 350
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 358
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p2, :cond_1

    iput-boolean p3, p2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 359
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    .line 360
    :cond_2
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/NotificationActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 364
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 365
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->setMissCallSwitch(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 443
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 444
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v1

    .line 446
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->tvNoticeSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    const v3, 0x7f131a22

    goto :goto_0

    :cond_0
    const v3, 0x7f130e47

    .line 447
    :goto_0
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 446
    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->tvNoticeSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    const v3, 0x7f0601a7

    goto :goto_1

    :cond_2
    const v3, 0x7f06008b

    .line 451
    :goto_1
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    .line 450
    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setTextColor(I)V

    .line 456
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->imgRight:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->tvNotificationTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    const v1, 0x7f130f52

    goto :goto_3

    :cond_6
    const v1, 0x7f131b7c

    .line 459
    :goto_3
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f131b75

    .line 461
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 458
    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->dismiss()V

    :cond_8
    const/4 v0, 0x0

    .line 464
    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 466
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 467
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->setAllItemSwitchEnable()V

    :cond_b
    return-void
.end method

.method public onSetDeviceUnreadReminderFailed()V
    .locals 4

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 204
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/NotificationActivity;->showToast(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->redPointToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->redPointToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 206
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mDeviceUnreadReminder:Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->redPointToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    :cond_2
    const/16 v1, 0xaa

    .line 207
    iput v1, v0, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    :cond_3
    return-void
.end method

.method public onSetDeviceUnreadReminderSuccess()V
    .locals 0

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 77
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mRefreshAppList:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mRefreshAppList:Z

    .line 79
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/NotificationActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/NotificationActivity$onStart$1;-><init>(Lcom/ido/life/module/device/activity/NotificationActivity;Lkotlin/coroutines/Continuation;)V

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

    .line 503
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    .line 504
    const-string v0, "NotificationActivity\uff0conStop"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 129
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->layRedPoint:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->clNotionPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->llTotalSwitch:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->layoutAppList:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 15

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const-string v1, ":\u5f00,"

    const-string v2, ":\u5173,"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 626
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v4

    if-ne v4, v3, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 627
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemCalendar:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v5

    if-ne v5, v3, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v2

    .line 628
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemEmail:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v6

    if-ne v6, v3, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v2

    .line 629
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMissCall:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v7

    if-ne v7, v3, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v2

    .line 630
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemMatter:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v8

    if-ne v8, v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "\u603b\u5f00\u5173"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u77ed\u4fe1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u65e5\u5386"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u90ae\u4ef6"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u672a\u63a5\u6765\u7535"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u4e8b\u9879"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 631
    sget-object v4, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 633
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->NOTIFICATION_PAGE:Ljava/lang/String;

    const-string v0, "NOTIFICATION_PAGE"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->redPointToggle:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xc0

    const/4 v14, 0x0

    .line 632
    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogNotionTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    const/16 v0, 0x1f5

    if-ne p1, v0, :cond_1

    .line 483
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    .line 484
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->itemSms:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_1
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0x1f5

    if-ne p1, v0, :cond_0

    .line 477
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    :cond_0
    return-void
.end method

.method protected saveData()V
    .locals 4

    .line 489
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NotificationActivity statusChanged\uff0cmNotificationStatus \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/NotificationPresenter;->saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    .line 494
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/service/NotificationService;->start(Landroid/content/Context;Z)V

    .line 495
    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-ne v2, v1, :cond_1

    .line 496
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/NotificationActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    const/16 v0, 0x4bb

    .line 498
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/NotificationActivity;->setResult(I)V

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->finishAfterTransition()V

    return-void
.end method

.method public final setMNotificationPermissionSettingDialog(Lcom/ido/life/dialog/NotificationPermissionSettingDialog;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationPermissionSettingDialog:Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    return-void
.end method

.method public final setStates(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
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

    .line 541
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

    .line 546
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_1
    const-string v0, "Pinterest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 564
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_2
    const-string v0, "Linkedin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 551
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_3
    const-string v0, "\u6dd8\u5b9d\u95ea\u8d2d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 589
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_4
    const-string v0, "YouTube"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 563
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_5
    const-string v0, "\u4eca\u65e5\u5934\u6761"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 572
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_6
    const-string v0, "Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 549
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_7
    const-string v0, "Facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    .line 544
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_8
    const-string v0, "Outlook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    .line 566
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_9
    const-string v0, "Snapchat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    .line 560
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_a
    const-string v0, "Google Calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    .line 591
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_b
    const-string v0, "Yahoo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    .line 567
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_c
    const-string v0, "Skype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    .line 555
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_d
    const-string v0, "\u652f\u4ed8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    .line 571
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_e
    const-string v0, "\u62fc\u591a\u591a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    .line 581
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_f
    const-string v0, "Google Messages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    .line 592
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_10
    const-string v0, "Line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    .line 552
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_11
    const-string v0, "\u9489\u9489"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    .line 570
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_12
    const-string v0, "\u7f8e\u56e2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    .line 588
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_13
    const-string v0, "\u767e\u5ea6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    .line 583
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_14

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    .line 585
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_14
    const-string v0, "\u6dd8\u5b9d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    .line 569
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_15
    const-string v0, "\u6296\u97f3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    .line 573
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_16
    const-string v0, "\u5fae\u535a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    .line 568
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_17
    const-string v0, "\u5fae\u4fe1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    .line 542
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_18
    const-string v0, "\u5929\u732b"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    .line 575
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_1a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    .line 577
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_19
    const-string v0, "\u4eac\u4e1c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    .line 580
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_1a
    const-string v0, "VK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    .line 558
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_1b
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    .line 543
    :cond_1d
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_1c
    const-string v0, "X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    .line 545
    :cond_1e
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_1d
    const-string v0, "WhatsApp Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    .line 547
    :cond_1f
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_1e
    const-string v0, "googlegmail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    .line 565
    :cond_20
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_1f
    const-string v0, "WhatsApp Business"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    .line 548
    :cond_21
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_20
    const-string v0, "Telegram"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    .line 561
    :cond_22
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_21
    const-string v0, "Rakuten Viber Messenger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_0

    .line 553
    :cond_23
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    goto/16 :goto_0

    .line 541
    :sswitch_22
    const-string v0, "Tumblr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_0

    .line 559
    :cond_24
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    goto :goto_0

    .line 541
    :sswitch_23
    const-string v0, "TikTok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_0

    .line 562
    :cond_25
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    goto :goto_0

    .line 541
    :sswitch_24
    const-string v0, "KakaoTalk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_0

    .line 557
    :cond_26
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    goto :goto_0

    .line 541
    :sswitch_25
    const-string v0, "Signal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_0

    .line 556
    :cond_27
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    goto :goto_0

    .line 541
    :sswitch_26
    const-string v0, "Others"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_0

    .line 590
    :cond_28
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz p1, :cond_2a

    iput-boolean p2, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    goto :goto_0

    .line 541
    :sswitch_27
    const-string v0, "Microsoft Teams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_0

    .line 554
    :cond_29
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationActivity;->mNotificationStatus:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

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

.method public updateAppListPermission(Z)V
    .locals 1

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMsgNotificationBinding;->llQueryPackage:Landroidx/constraintlayout/widget/ConstraintLayout;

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
