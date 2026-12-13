.class public final Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "PressureEmotionMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPressureEmotionView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPressureEmotionView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 O2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001OB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0015J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0013H\u0002J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u0013H\u0002J\u0008\u0010\u001e\u001a\u00020\u0013H\u0002J\u0008\u0010\u001f\u001a\u00020\u0013H\u0014J\u0008\u0010 \u001a\u00020\u0013H\u0014J\u001c\u0010!\u001a\u00020\u00132\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0012\u0010&\u001a\u00020\u00132\u0008\u0010\'\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010(\u001a\u00020\u0013H\u0014J\u0008\u0010)\u001a\u00020\u0013H\u0016J\u0008\u0010*\u001a\u00020\u0013H\u0016J\u0010\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020\u0013H\u0002J\u0008\u0010/\u001a\u00020\u0013H\u0002J \u00100\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u000204H\u0002J\u0008\u00105\u001a\u00020\u0013H\u0002J \u00106\u001a\u00020\u00132\u0006\u00107\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000cH\u0016J\u0010\u00108\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u000cH\u0016J\"\u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u000c2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0014J\u0008\u0010?\u001a\u00020\u0013H\u0016J\u0008\u0010@\u001a\u00020\u001aH\u0014J\u0010\u0010A\u001a\u00020\u00132\u0006\u0010B\u001a\u00020\u001aH\u0002J\u0008\u0010D\u001a\u00020\u001aH\u0014J\u0016\u0010E\u001a\u00020\u00132\u000c\u0010F\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010GH\u0016J\u0008\u0010H\u001a\u00020\u0013H\u0016J\u0008\u0010I\u001a\u00020\u0013H\u0016J\u0012\u0010J\u001a\u00020\u00132\u0008\u0010F\u001a\u0004\u0018\u000104H\u0016J\u0008\u0010K\u001a\u00020\u0013H\u0016J\u0008\u0010L\u001a\u00020\u0013H\u0014J\u0012\u0010M\u001a\u00020\u00132\u0008\u0010N\u001a\u0004\u0018\u000104H\u0004R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010C\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\u001d\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;",
        "Lcom/ido/life/module/device/view/IPressureEmotionView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "selected",
        "",
        "mEmotionHealth",
        "Lcom/ido/ble/protocol/model/EmotionHealth;",
        "pressureParam",
        "Lcom/ido/ble/protocol/model/EmotionPressureConfig;",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "initPressureEmotionParam",
        "initPressureEmotionUI",
        "updateSwitchState",
        "onThemeChange",
        "isChange",
        "",
        "initSwitchEvent",
        "isOverstressRemindOpen",
        "()Z",
        "updateRemindLayout",
        "initLabelLanguage",
        "onStart",
        "onSuccess",
        "type",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onFailed",
        "settingType",
        "sendCmd",
        "onSetPressureModeSuccess",
        "onSetPressureModeFailed",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "showSaveModeDialog",
        "showRepetitionSelectDialog",
        "showTimePickerDialog",
        "hour",
        "minuter",
        "title",
        "",
        "showIntervalSelectDialog",
        "onTimeSelected",
        "am_pm",
        "onItemSelected",
        "index",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onBackPressed",
        "needShowRightButton",
        "setRecycleViewAlphaBySwitch",
        "isSwitchOn",
        "isDataChange",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
        "showLoading",
        "hideLoading",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$Companion;

.field private static final INTERVAL_ARR:[Ljava/lang/String;

.field private static final ITEM_END_TIME:I = 0x1

.field private static final ITEM_START_TIME:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

.field private pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$9H1HVavBIJIkev9oyh11g_IqSVo(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$juLk3QiU1h8i5vLgQxI1CpbghPU(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateSwitchState$lambda$0(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->Companion:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$Companion;

    .line 575
    const-class v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x5

    .line 577
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "15"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "30"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "60"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "90"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "120"

    aput-object v2, v0, v1

    sput-object v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    return-object p0
.end method

.method public static final synthetic access$getMEmotionHealth$p(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/ble/protocol/model/EmotionHealth;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-802963379(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getPressureParam$p(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/ble/protocol/model/EmotionPressureConfig;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$updateRemindLayout(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->onBackPressed()V

    return-void
.end method

.method private final initPressureEmotionParam()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->pressure_remind:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    return-void
.end method

.method private final initPressureEmotionUI()V
    .locals 7

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-nez v0, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/4 v1, 0x1

    const/16 v2, 0xaa

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 118
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    if-ne v4, v2, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v3

    .line 117
    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v0, :cond_7

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 122
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    .line 123
    iget-object v5, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->reminder_interval:I

    const v6, 0x7f131774

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 122
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getWeekRepeat()[Z

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->isSupportSetRemind()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    .line 133
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/EmotionHealth;->notify_type:I

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/ReminderSelectView;->select(I)V

    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_7

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    .line 139
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->unpleasant_remind:Lcom/ido/ble/protocol/model/EmotionUnpleasantConfig;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionUnpleasantConfig;->unpleasant_switch:I

    if-nez v0, :cond_8

    goto :goto_3

    .line 140
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 141
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    .line 142
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/ble/protocol/model/EmotionHealth;->unpleasant_remind:Lcom/ido/ble/protocol/model/EmotionUnpleasantConfig;

    if-eqz v4, :cond_a

    iget v4, v4, Lcom/ido/ble/protocol/model/EmotionUnpleasantConfig;->unpleasant_switch:I

    if-ne v4, v2, :cond_a

    goto :goto_2

    :cond_a
    move v1, v3

    .line 141
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 143
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvUnhappyDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_c
    :goto_3
    return-void
.end method

.method private final initSwitchEvent()V
    .locals 2

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;-><init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$2;-><init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 208
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$3;-><init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 220
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$4;-><init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnReminderChangedListener(Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;)V

    :cond_3
    return-void
.end method

.method private final isDataChange()Z
    .locals 3

    .line 504
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->isSupportOverstressReminder()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 506
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->setOn_off(Z)V

    .line 508
    :cond_2
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getEmotionHealthSetting()Lcom/ido/ble/protocol/model/EmotionHealth;

    move-result-object v0

    .line 509
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/EmotionHealth;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private final isOverstressRemindOpen()Z
    .locals 2

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getOn_off()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->isSupportSetRemindMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->notify_type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final setRecycleViewAlphaBySwitch(Z)V
    .locals 1

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvMeasuringFrequency:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private final showIntervalSelectDialog()V
    .locals 10

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-nez v0, :cond_0

    return-void

    .line 430
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 432
    sget-object v2, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    const v0, 0x7f131774

    .line 433
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->reminder_interval:I

    div-int/lit8 v4, v0, 0x1e

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 431
    invoke-static/range {v1 .. v9}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 438
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 439
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f13194a

    .line 440
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 3

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-nez v0, :cond_0

    return-void

    .line 388
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getWeekRepeat()[Z

    move-result-object v1

    const-string v2, "getWeekRepeat(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 390
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 392
    new-instance v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 391
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 382
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 10

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->isTimeFormat24()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 409
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 411
    :cond_0
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 414
    new-array v5, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const v0, 0x7f13175d

    .line 415
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p1

    move v3, p2

    .line 411
    invoke-static/range {v1 .. v9}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 419
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 420
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 421
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 422
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateRemindLayout()V
    .locals 8

    .line 234
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v0

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 236
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/16 v4, 0xaa

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    if-ne v5, v4, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 237
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_5

    iget-object v7, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v7, :cond_4

    iget v7, v7, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    if-ne v7, v4, :cond_4

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v7

    if-nez v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    invoke-virtual {v1, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 238
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v1, :cond_a

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    .line 240
    iget-object v7, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v7, :cond_6

    iget v7, v7, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    if-ne v7, v4, :cond_6

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v7

    if-nez v7, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    move v7, v6

    .line 239
    :goto_3
    invoke-virtual {v1, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 241
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    if-ne v0, v4, :cond_8

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v5, v6

    .line 241
    :goto_4
    invoke-virtual {v1, v5}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->setOn_off(Z)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getOn_off()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_a
    return-void
.end method

.method private final updateSwitchState()V
    .locals 3

    .line 152
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 156
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setRadioGroupEnable(Z)V

    .line 158
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/ReminderSelectView;->setAlpha(F)V

    :cond_6
    return-void
.end method

.method private static final updateSwitchState$lambda$0(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showSaveModeDialog()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 339
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showSaveModeDialog()V

    return-void

    .line 342
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 345
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getOn_off()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0ac6

    .line 350
    const-string v2, "getString(...)"

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 352
    iput p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->selected:I

    .line 354
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_hour:I

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_minute:I

    const v1, 0x7f13131f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0a0a4a

    if-ne p1, v0, :cond_3

    .line 362
    iput v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->selected:I

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_hour:I

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_minute:I

    const v1, 0x7f131254

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0a0ab3

    if-ne p1, v0, :cond_4

    .line 371
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showIntervalSelectDialog()V

    goto :goto_0

    :cond_4
    const v0, 0x7f0a0ab9

    if-ne p1, v0, :cond_5

    .line 374
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showRepetitionSelectDialog()V

    :cond_5
    :goto_0
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 532
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 533
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->PRESSURE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0130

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

    .line 517
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 518
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 519
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->finish()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 521
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, p1, :cond_4

    .line 522
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-nez p1, :cond_3

    return-void

    .line 525
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initPressureEmotionUI()V

    .line 526
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateRemindLayout()V

    .line 527
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateSwitchState()V

    :cond_4
    :goto_1
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 5

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvPressureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    .line 67
    sget-object v1, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 68
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v2, v2, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 69
    sget-object v3, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 70
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v4, v4, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130321

    .line 65
    invoke-virtual {p0, v2, v1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 72
    invoke-static {v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->llPressureModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->llPressureModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 78
    :cond_3
    :goto_1
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 79
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getEmotionHealthSetting()Lcom/ido/ble/protocol/model/EmotionHealth;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7f13\u5b58 mEmotionHealth: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-nez v0, :cond_4

    .line 82
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showLoading(Ljava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/ido/ble/BLEManager;->getEmotionHealth()V

    return-void

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initPressureEmotionParam()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initSwitchEvent()V

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->isSupportOverstressReminder()Z

    move-result v0

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initPressureEmotionUI()V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvOverstressReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 102
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateRemindLayout()V

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateSwitchState()V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 248
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13091e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1308cb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvUnhappyDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1308c5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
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

    .line 474
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 475
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz p1, :cond_0

    .line 476
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->setWeekRepeat([Z)V

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    iget-object p3, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getWeekRepeat()[Z

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 482
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 485
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 565
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onDestroy()V

    .line 566
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: \u83b7\u53d6\u538b\u529b/\u60c5\u7eea\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 463
    sget-object v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->reminder_interval:I

    .line 464
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    .line 466
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->reminder_interval:I

    const v2, 0x7f131774

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 465
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 464
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSetPressureModeFailed()V
    .locals 0

    return-void
.end method

.method public onSetPressureModeSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 256
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onStart()V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v0, :cond_3

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 259
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_hour:I

    .line 260
    iget-object v3, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_minute:I

    .line 258
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 262
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    if-eqz v2, :cond_1

    .line 263
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_hour:I

    .line 264
    iget-object v3, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_minute:I

    .line 262
    invoke-virtual {v2, v1, v3}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 266
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 277
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->EMOTION_HEALTH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-eq p1, v0, :cond_0

    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "not EMOTION_HEALTH"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->dismissLoadingDialog()V

    return-void

    .line 282
    :cond_0
    check-cast p2, Lcom/ido/ble/protocol/model/EmotionHealth;

    if-nez p2, :cond_1

    .line 284
    const-string p1, "onSuccess: emotionHealth == null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->dismissLoadingDialog()V

    return-void

    .line 288
    :cond_1
    iget p1, p2, Lcom/ido/ble/protocol/model/EmotionHealth;->operate:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 289
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess \u83b7\u53d6\u538b\u529b/\u60c5\u7eea\u6210\u529f emotionHealth: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 290
    iput-object p2, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    .line 293
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initPressureEmotionParam()V

    .line 294
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initPressureEmotionUI()V

    .line 295
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateRemindLayout()V

    .line 296
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->updateSwitchState()V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->dismissLoadingDialog()V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->onStart()V

    goto :goto_0

    .line 301
    :cond_2
    const-string p1, "onSuccess: o != GestureControl.OPERATE_TYPE_GET"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->dismissLoadingDialog()V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 166
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onThemeChange(Z)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemUnhappySwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 171
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 172
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 173
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_6
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 1

    .line 444
    iget p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->selected:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_hour:I

    .line 454
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_minute:I

    .line 455
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 446
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz p1, :cond_4

    iput p2, p1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_hour:I

    .line 447
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz p1, :cond_5

    iput p3, p1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_minute:I

    .line 448
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public outActivityInVisible()V
    .locals 17

    move-object/from16 v0, p0

    .line 538
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    const-string v2, "1"

    const/4 v3, 0x1

    const-string v4, "0"

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/EmotionHealth;->notify_type:I

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/EmotionHealth;->notify_type:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v4

    .line 541
    :goto_1
    sget-object v6, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 543
    sget-object v7, Lcom/ido/life/util/NewLogConstant;->PRESSURE:Ljava/lang/String;

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v3, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object v14, v4

    .line 551
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v3, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object v15, v4

    :goto_3
    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 542
    const-string v12, "80"

    invoke-virtual/range {v6 .. v16}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 571
    sget-object v0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected sendCmd()V
    .locals 4

    .line 312
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 315
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->pressure_remind:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    .line 316
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    if-eqz v0, :cond_3

    .line 319
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_hour:I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->start_minute:I

    .line 320
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_hour:I

    iget-object v3, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->end_minute:I

    .line 318
    invoke-static {v0, v1, v2, v3}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result v0

    .line 322
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->pressureParam:Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getOn_off()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const v0, 0x7f13066a

    .line 323
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 326
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->mEmotionHealth:Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->sendPressureEmotion2Device(Lcom/ido/ble/protocol/model/EmotionHealth;)V

    .line 328
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->finish()V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 557
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method
