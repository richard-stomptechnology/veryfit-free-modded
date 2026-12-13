.class public final Lcom/ido/life/module/device/activity/MoreActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MoreActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IMoreView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/MoreActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMoreBinding;",
        "Lcom/ido/life/module/device/presenter/MorePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IMoreView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0010H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0010H\u0014J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0008\u0010\u001a\u001a\u00020\u0008H\u0002J\u001a\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0016J\u0012\u0010\"\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010$\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0012\u0010\'\u001a\u00020\u00102\u0008\u0010(\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010)\u001a\u00020\u00102\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0012\u0010,\u001a\u00020\u00102\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MoreActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMoreBinding;",
        "Lcom/ido/life/module/device/presenter/MorePresenter;",
        "Lcom/ido/life/module/device/view/IMoreView;",
        "<init>",
        "()V",
        "isVisible",
        "",
        "mDisturbPara",
        "Lcom/ido/ble/protocol/model/NotDisturbPara;",
        "mScreenBrightness",
        "Lcom/ido/ble/protocol/model/ScreenBrightness;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initEvent",
        "onStart",
        "onStop",
        "initSwitchEvent",
        "initLabelLanguage",
        "setFindPhoneStatus",
        "isSwitchOn",
        "setMusicControlStatus",
        "setWeatherPushStatus",
        "checkGpsSwitch",
        "setSwitchWithDisconnected",
        "itemLabelView",
        "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onGetDNDMode",
        "para",
        "onGetUpHandGesture",
        "upHandGesture",
        "Lcom/ido/ble/protocol/model/UpHandGesture;",
        "onGetScreenBrightness",
        "screenBrightness",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdFailed",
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
.field private isVisible:Z

.field private mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

.field private mScreenBrightness:Lcom/ido/ble/protocol/model/ScreenBrightness;


# direct methods
.method public static synthetic $r8$lambda$01lPZ6-jblW7Vtl7_LlCiX_0dXg(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4U6PWkTC-CrHUDLgoqjeUiHtsA0(Lcom/ido/life/module/device/activity/MoreActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/device/activity/MoreActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C6AarL7f9e0L0YvtzS4ateKLhoo(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MoreActivity;->initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$EBM1QA4i08HnEmDrbXiNvYg2hto(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MoreActivity;->initSwitchEvent$lambda$2(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$te57Gn16075DUv3RVze-DyECJOU(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MoreActivity;->initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final checkGpsSwitch()Z
    .locals 4

    .line 170
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 171
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 174
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 175
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 176
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 175
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 177
    new-instance v2, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/MoreActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    const/4 v0, 0x0

    return v0
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/device/activity/MoreActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 178
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 179
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MoreActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 186
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;)V
    .locals 1

    .line 182
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final initSwitchEvent()V
    .locals 2

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/MoreActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/MoreActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MoreActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/MoreActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_2
    return-void
.end method

.method private static final initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V
    .locals 0

    .line 82
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/MoreActivity;->setFindPhoneStatus(Z)V

    return-void
.end method

.method private static final initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V
    .locals 0

    .line 88
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/MoreActivity;->setMusicControlStatus(Z)V

    return-void
.end method

.method private static final initSwitchEvent$lambda$2(Lcom/ido/life/module/device/activity/MoreActivity;Landroid/view/View;Z)V
    .locals 0

    .line 94
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/MoreActivity;->setWeatherPushStatus(Z)V

    return-void
.end method

.method private final setFindPhoneStatus(Z)V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MorePresenter;->setFindPhoneSwitch(Z)V

    goto :goto_1

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final setMusicControlStatus(Z)V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MorePresenter;->setMusicSwitch(Z)V

    goto :goto_1

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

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

    .line 198
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    const p1, 0x7f13168d

    .line 199
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final setWeatherPushStatus(Z)V
    .locals 2

    if-eqz p1, :cond_4

    .line 146
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MoreActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->checkGpsSwitch()Z

    move-result v0

    if-nez v0, :cond_4

    .line 147
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 151
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x12c

    .line 149
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_1

    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_7

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 155
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->checkGpsSwitch()Z

    goto :goto_1

    .line 158
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MorePresenter;->setWeatherSwitch(Z)V

    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 245
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/WristScreenActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 232
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/NightLightActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mScreenBrightness:Lcom/ido/ble/protocol/model/ScreenBrightness;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "screen_brightness"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 234
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 225
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    .line 226
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 227
    const-class v1, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;

    .line 225
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 219
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DNDModeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "dnd_mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 221
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 239
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    .line 240
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 241
    const-class v1, Lcom/ido/life/module/alexa/AlexaLoginActivity;

    .line 239
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    const p1, 0x7f13168d

    .line 213
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->showToast(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a0c -> :sswitch_4
        0x7f0a0a3e -> :sswitch_3
        0x7f0a0a94 -> :sswitch_2
        0x7f0a0a9b -> :sswitch_1
        0x7f0a0af1 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f4

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 45
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    const v1, 0x7f131a22

    const v2, 0x7f131a21

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    .line 47
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MorePresenter;->isDndModeSwitchOn()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MorePresenter;->isFindPhoneSwitchOn()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MorePresenter;->isMusicControlSwitchOn()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isWristScreenSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MoreActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/MoreActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 56
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MorePresenter;->isWeatherSwitchOn()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 57
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemNightLight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    .line 58
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MorePresenter;->isNightLightSwitchOn()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->initSwitchEvent()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 101
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13109d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319e0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f131a08

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131a27

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f1318f4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f131993

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v1, 0x7f131327

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemNightLight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    const v1, 0x7f131a19

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 203
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemNightLight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onGetDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 253
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 255
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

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

    .line 254
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 270
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mScreenBrightness:Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemNightLight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 272
    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    const p1, 0x7f131a22

    goto :goto_0

    :cond_1
    const p1, 0x7f131a21

    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 271
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 260
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    const v0, 0x7f131a21

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MoreActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 261
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    const v0, 0x7f131a22

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MoreActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 307
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/activity/MoreActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    goto/16 :goto_4

    .line 315
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_4

    .line 312
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_4

    .line 309
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v2, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 318
    :cond_7
    :goto_4
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MoreActivity;->isVisible:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MoreActivity;->showCmdResultToast(Z)V

    :cond_8
    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 276
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/activity/MoreActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const v0, 0x7f131a22

    const v1, 0x7f131a21

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto/16 :goto_3

    .line 295
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MorePresenter;->isWristScreenSwitchOn()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MoreActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 299
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MoreActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 291
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MorePresenter;->isMusicControlSwitchOn()Z

    move-result p1

    if-ne p1, v2, :cond_9

    .line 292
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/service/MusicControlService;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3

    .line 287
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemNightLight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    .line 288
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MorePresenter;->isNightLightSwitchOn()Z

    move-result v3

    if-ne v3, v2, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 282
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MorePresenter;->isFindPhoneSwitchOn()Z

    move-result p1

    if-ne p1, v2, :cond_9

    .line 283
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MoreActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3

    .line 278
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MoreActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMoreBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMoreBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    .line 279
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MoreActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/MorePresenter;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MorePresenter;->isDndModeSwitchOn()Z

    move-result v3

    if-ne v3, v2, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :goto_2
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->isVisible:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MoreActivity;->isVisible:Z

    return-void
.end method
