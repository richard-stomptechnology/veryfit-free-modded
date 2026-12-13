.class public final Lcom/ido/life/module/device/activity/MusicControlActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MusicControlActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IMusicControlView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/MusicControlActivity$Companion;,
        Lcom/ido/life/module/device/activity/MusicControlActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicControlBinding;",
        "Lcom/ido/life/module/device/presenter/MusicControlPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IMusicControlView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\tH\u0014J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0008\u0010\u0016\u001a\u00020\u000eH\u0002J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\tH\u0002J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\tH\u0002J\u001a\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0018\u001a\u00020\tH\u0002J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\tH\u0016J\u000e\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\tJ\u0008\u0010!\u001a\u00020\u000eH\u0002J\u0012\u0010\"\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010%\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\"\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0014J\u0008\u0010+\u001a\u00020\tH\u0014J\u0016\u0010,\u001a\u00020\u000e2\u000c\u0010-\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010.H\u0016J\u0018\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u0002012\u0006\u0010\u0018\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MusicControlActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicControlBinding;",
        "Lcom/ido/life/module/device/presenter/MusicControlPresenter;",
        "Lcom/ido/life/module/device/view/IMusicControlView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "<init>",
        "()V",
        "isVisible",
        "",
        "isToOpenSwitch",
        "getLayoutResId",
        "",
        "initEvent",
        "",
        "onStart",
        "onStop",
        "initLabelLanguage",
        "onThemeChange",
        "isChange",
        "canMusicNameSwitchOn",
        "initFunctionItem",
        "initSwitchListener",
        "setMusicControlStatus",
        "isSwitchOn",
        "setMusicControlNameStatus",
        "setSwitchWithDisconnected",
        "itemLabelView",
        "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
        "onMusicControlSwitched",
        "isOn",
        "settingDialog",
        "record",
        "jump2SettingActivity",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdFailed",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onSwitched",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/MusicControlActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "MusicControlActivity"


# instance fields
.field private isToOpenSwitch:Z

.field private isVisible:Z


# direct methods
.method public static synthetic $r8$lambda$TNh_m4sGtQL47OmhIMNufJupTiU(Lcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V2_VPQUDJ6P2SpEbOdc7CfO0R0Y(ZLcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MusicControlActivity;->settingDialog$lambda$1(ZLcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tD_YhhEIClIHR8ut_S6z5QmsHAM(Lcom/ido/life/module/device/activity/MusicControlActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MusicControlActivity;->settingDialog$lambda$0(Lcom/ido/life/module/device/activity/MusicControlActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wxeCs42EEmb5IPdlRrexlPV1_pY(Lcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MusicControlActivity;->initSwitchListener$lambda$0(Lcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/MusicControlActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/MusicControlActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/MusicControlActivity;->Companion:Lcom/ido/life/module/device/activity/MusicControlActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final canMusicNameSwitchOn()Z
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isMusicControlSwitchOn()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->getMusicNameSwitch()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;)V
    .locals 0

    .line 44
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->jump2SettingActivity()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->settingDialog(Z)V

    :goto_0
    return-void
.end method

.method private final initFunctionItem()V
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    .line 119
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move v0, v2

    .line 118
    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final initSwitchListener()V
    .locals 2

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/MusicControlActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isMusicControlSwitchOn()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 135
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_3
    return-void
.end method

.method private static final initSwitchListener$lambda$0(Lcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;Z)V
    .locals 1

    .line 126
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 129
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/MusicControlActivity;->setMusicControlStatus(Z)V

    :cond_0
    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 7

    .line 226
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string v1, "NotificationActivity\uff0cjump2SettingActivity"

    const-string v2, "MusicControlActivity"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    .line 228
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 233
    sget-object v3, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ActivityNotFoundException \uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 233
    invoke-virtual {v3, v2, v4}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 240
    new-instance v4, Landroid/content/ComponentName;

    .line 241
    const-string v5, "com.android.settings"

    .line 242
    const-string v6, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 240
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 245
    const-string v4, ":settings:show_fragment"

    const-string v5, "NotificationAccessSettings"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 248
    sget-object v3, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception \uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 248
    invoke-virtual {v3, v2, v4}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 254
    :goto_0
    invoke-virtual {v1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final setMusicControlNameStatus(Z)V
    .locals 3

    .line 166
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setMusicControlNameStatus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 166
    const-string v2, "MusicControlActivity"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->setMusicNameSwitch(Z)V

    goto :goto_1

    .line 173
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final setMusicControlStatus(Z)V
    .locals 3

    .line 146
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setMusicControlStatus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 146
    const-string v2, "MusicControlActivity"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 153
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->showSettingLoading(Z)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->setMusicSwitch(Z)V

    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 184
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    const p1, 0x7f13168d

    .line 185
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private static final settingDialog$lambda$0(Lcom/ido/life/module/device/activity/MusicControlActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 210
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final settingDialog$lambda$1(ZLcom/ido/life/module/device/activity/MusicControlActivity;Landroid/view/View;)V
    .locals 0

    .line 214
    const-string p2, "click music control dialog tips"

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 216
    iput-boolean p0, p1, Lcom/ido/life/module/device/activity/MusicControlActivity;->isToOpenSwitch:Z

    .line 218
    :cond_0
    invoke-direct {p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->jump2SettingActivity()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ff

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

    .line 317
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 318
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->initFunctionItem()V

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->initSwitchListener()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->tvToSet:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/MusicControlActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131234

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isMusicControlSwitchOn()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->canMusicNameSwitchOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_2
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 299
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x1f4

    if-ne p1, p2, :cond_2

    .line 301
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 302
    iget-boolean p2, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->isToOpenSwitch:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 304
    :cond_0
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/activity/MusicControlActivity;->setMusicControlNameStatus(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 307
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTIFICATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_2
    return-void
.end method

.method public onMusicControlSwitched(Z)V
    .locals 2

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 192
    new-instance p1, Landroid/content/Intent;

    .line 193
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 194
    const-class v1, Lcom/ido/life/service/MusicControlService;

    .line 192
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 284
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/activity/MusicControlActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->dismissLoadingDialog()V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 289
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->canMusicNameSwitchOn()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 290
    :cond_3
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->isVisible:Z

    if-eqz p1, :cond_4

    .line 291
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->showCmdResultToast(Z)V

    :cond_4
    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 259
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/activity/MusicControlActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->dismissLoadingDialog()V

    .line 263
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isMusicControlSwitchOn()Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_4

    .line 265
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->setMusicNameSwitch(Z)V

    .line 266
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 267
    :cond_3
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/service/MusicControlService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    .line 269
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->setMusicNameSwitch(Z)V

    .line 270
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 273
    :cond_6
    :goto_2
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 274
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MUSIC_CONTROL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 273
    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 272
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    :cond_7
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStart()V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->isVisible:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStop()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->isVisible:Z

    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MusicControlActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MusicControlPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MusicControlPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 327
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSwitched "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicControlActivity"

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_1

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->setMusicControlNameStatus(Z)V

    goto :goto_0

    .line 331
    :cond_1
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MusicControlActivity;->setMusicControlNameStatus(Z)V

    goto :goto_0

    .line 334
    :cond_3
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->settingDialog(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicControlBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 103
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceCardColor()I

    move-result p1

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityMusicControlBinding;->itemMusicShowName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_2
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final settingDialog(Z)V
    .locals 6

    .line 202
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131a27

    .line 203
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13101d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130e47

    .line 204
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 205
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 202
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MusicControlActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 208
    new-instance v1, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MusicControlActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 213
    new-instance v1, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/device/activity/MusicControlActivity$$ExternalSyntheticLambda1;-><init>(ZLcom/ido/life/module/device/activity/MusicControlActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method
