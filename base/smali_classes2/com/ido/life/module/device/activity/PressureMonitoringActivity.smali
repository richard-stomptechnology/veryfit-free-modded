.class public final Lcom/ido/life/module/device/activity/PressureMonitoringActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "PressureMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPressureView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/PressureMonitoringActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/PressurePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPressureView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 E2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001EB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0015J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J\u0008\u0010\u0018\u001a\u00020\u0011H\u0002J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u0011H\u0002J\u0008\u0010\u001f\u001a\u00020\u0011H\u0002J\u0008\u0010 \u001a\u00020\u0011H\u0014J\u0008\u0010!\u001a\u00020\u0011H\u0014J\u0008\u0010\"\u001a\u00020\u0011H\u0014J\u0008\u0010#\u001a\u00020\u0011H\u0016J\u0008\u0010$\u001a\u00020\u0011H\u0016J\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u0008\u0010*\u001a\u00020\u0011H\u0002J \u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020/H\u0002J\u0008\u00100\u001a\u00020\u0011H\u0002J \u00101\u001a\u00020\u00112\u0006\u00102\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000cH\u0016J\u0010\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u000cH\u0016J\"\u00105\u001a\u00020\u00112\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u000c2\u0008\u00108\u001a\u0004\u0018\u000109H\u0014J\u0008\u0010:\u001a\u00020\u0011H\u0016J\u0008\u0010;\u001a\u00020\u001bH\u0014J\u0010\u0010<\u001a\u00020\u00112\u0006\u0010=\u001a\u00020\u001bH\u0002J\u0008\u0010?\u001a\u00020\u001bH\u0014J\u0016\u0010@\u001a\u00020\u00112\u000c\u0010A\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010BH\u0016J\u0008\u0010C\u001a\u00020\u0011H\u0016J\u0008\u0010D\u001a\u00020\u0011H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010>\u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u001e\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/PressureMonitoringActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/PressurePresenter;",
        "Lcom/ido/life/module/device/view/IPressureView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "selected",
        "",
        "mPressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "initMeasureFrequencyGroup",
        "onCheckedChanged",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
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
        "sendCmd",
        "onSetPressureModeSuccess",
        "onSetPressureModeFailed",
        "initViews",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/PressureMonitoringActivity$Companion;

.field private static final INTERVAL_ARR:[Ljava/lang/String;

.field private static final ITEM_END_TIME:I = 0x1

.field private static final ITEM_START_TIME:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$FxagcAkQMeEjlfwnbDtN_mFxAyk(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$SRts_kMXk_APixZP3eCYXoJMBMQ(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fPjkGWzxkq1mAuQY-n3oBhRC6Xo(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$xa7CovxKwAbRva2ROVMiJJmH9GM(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->updateSwitchState$lambda$0(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->Companion:Lcom/ido/life/module/device/activity/PressureMonitoringActivity$Companion;

    .line 503
    const-class v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x5

    .line 505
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

    sput-object v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s272661180(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMPressureParam$p(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)Lcom/ido/ble/protocol/model/PressureParam;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 46
    sget-object v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isDataChange(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)Z
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->isDataChange()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateRemindLayout(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->onBackPressed()V

    return-void
.end method

.method private final initMeasureFrequencyGroup()V
    .locals 4

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rgMinutes:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/PressureParam;->measurement_interval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_5

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final initSwitchEvent()V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 192
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$initSwitchEvent$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$initSwitchEvent$3;-><init>(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnReminderChangedListener(Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;)V

    :cond_2
    return-void
.end method

.method private static final initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/PressurePresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_1

    .line 171
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 173
    :cond_0
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 176
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    const/16 p2, 0xaa

    goto :goto_0

    :cond_2
    const/16 p2, 0x55

    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 180
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->updateRemindLayout()V

    :cond_4
    return-void
.end method

.method private static final initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;Z)V
    .locals 1

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/PressurePresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p2, 0xaa

    goto :goto_0

    :cond_0
    const/16 p2, 0x55

    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    .line 190
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->updateRemindLayout()V

    :cond_2
    return-void
.end method

.method private final isDataChange()Z
    .locals 3

    .line 455
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressurePresenter;->isSupportOverstressReminder()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_2

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    if-ne v2, v1, :cond_1

    const/16 v2, 0xaa

    goto :goto_0

    :cond_1
    const/16 v2, 0x55

    .line 457
    :goto_0
    iput v2, v0, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    .line 460
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/PressurePresenter;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method private final isOverstressRemindOpen()Z
    .locals 3

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressurePresenter;->isSupportSetRemindMode()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private final setRecycleViewAlphaBySwitch(Z)V
    .locals 1

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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
    .locals 9

    .line 383
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 385
    sget-object v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    const v2, 0x7f131774

    .line 386
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 387
    iget-object v3, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    div-int/lit8 v3, v3, 0x1e

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 384
    invoke-static/range {v0 .. v8}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 391
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 392
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f13194a

    .line 393
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 339
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 340
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/PressureParam;->getWeekRepeat()[Z

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Z

    .line 339
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 343
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 345
    new-instance v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 344
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 335
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 12

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressurePresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 363
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 365
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 368
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 369
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v1

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    .line 365
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 373
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 374
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 375
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 376
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateRemindLayout()V
    .locals 7

    .line 208
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 209
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 210
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 211
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/16 v6, 0xaa

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    .line 211
    :goto_2
    invoke-virtual {v3, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    .line 214
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    if-ne v1, v6, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    .line 213
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_7
    return-void
.end method

.method private final updateSwitchState()V
    .locals 2

    .line 140
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchGrayUnClick()V

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setRadioGroupEnable(Z)V

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_4

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method private static final updateSwitchState$lambda$0(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 145
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->showSaveModeDialog()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 293
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ido/ble/protocol/model/PressureParam;->remindOnOff:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_9

    .line 300
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0ac6

    .line 301
    const-string v1, "getString(...)"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    .line 303
    iput v2, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->selected:I

    .line 305
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    goto :goto_0

    :cond_2
    move p1, v2

    .line 306
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    :cond_3
    const v0, 0x7f13131f

    .line 307
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-direct {p0, p1, v2, v0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f0a0a4a

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    .line 315
    iput p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->selected:I

    .line 317
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_5

    iget p1, p1, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_6

    iget v2, v0, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    :cond_6
    const v0, 0x7f131254

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-direct {p0, p1, v2, v0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_2

    :cond_7
    const v0, 0x7f0a0ab3

    if-ne p1, v0, :cond_8

    .line 324
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->showIntervalSelectDialog()V

    goto :goto_2

    :cond_8
    const v0, 0x7f0a0ab9

    if-ne p1, v0, :cond_9

    .line 327
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->showRepetitionSelectDialog()V

    :cond_9
    :goto_2
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 478
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 479
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->PRESSURE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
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

    .line 468
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 469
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

    .line 470
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->finish()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 472
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, p1, :cond_3

    .line 473
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->initEvent()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressurePresenter;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvPressureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    .line 64
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v2, v2, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 65
    sget-object v3, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 66
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v4, v4, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 67
    sget-object v5, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v5, v5, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130321

    .line 62
    invoke-virtual {p0, v3, v2}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->llPressureModel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x3

    invoke-static {v1, v1, v3, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-static {v0, v2}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method protected initEvent()V
    .locals 8

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->initSwitchEvent()V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressurePresenter;->isSupportOverstressReminder()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 79
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const/16 v5, 0x8

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v5

    .line 80
    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->tvOverstressReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_6

    .line 83
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v5

    .line 82
    :goto_3
    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz v2, :cond_8

    .line 85
    iget-object v6, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v6, :cond_7

    iget v6, v6, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    const v7, 0x7f131774

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 84
    invoke-virtual {v2, v6, v7}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 89
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz v2, :cond_b

    iget-object v6, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/PressureParam;->getWeekRepeat()[Z

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v1

    :goto_6
    invoke-virtual {v2, v6}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 94
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->initMeasureFrequencyGroup()V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PressurePresenter;->isSupportSetRemindMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 97
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_f

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    .line 99
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->select(I)V

    goto :goto_8

    .line 101
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    .line 103
    :cond_10
    :goto_8
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->updateRemindLayout()V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->updateSwitchState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 218
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f13107f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 221
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    const v1, 0x7f131d7f

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbFirstItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    .line 223
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 222
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 221
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 226
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbSecondItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_2

    .line 228
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 227
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 226
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 231
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rbThirdItem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_3

    .line 233
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 231
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 282
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initViews()V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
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
    .locals 1

    .line 423
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_0

    .line 426
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 425
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/PressureParam;->setWeekRepeat([Z)V

    .line 427
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    .line 428
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/PressurePresenter;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/PressureParam;->getWeekRepeat()[Z

    move-result-object p3

    :cond_1
    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p3

    .line 427
    :cond_2
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 433
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 436
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object p1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCheckedChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f0a15a4

    if-eq p2, p1, :cond_2

    const p1, 0x7f0a15ac

    if-eq p2, p1, :cond_1

    const p1, 0x7f0a15b4

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_3

    const/16 p2, 0x1e

    iput p2, p1, Lcom/ido/ble/protocol/model/PressureParam;->measurement_interval:I

    goto :goto_0

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_3

    const/16 p2, 0x14

    iput p2, p1, Lcom/ido/ble/protocol/model/PressureParam;->measurement_interval:I

    goto :goto_0

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_3

    const/16 p2, 0xa

    iput p2, p1, Lcom/ido/ble/protocol/model/PressureParam;->measurement_interval:I

    :cond_3
    :goto_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->INTERVAL_ARR:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    .line 416
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz v0, :cond_2

    .line 417
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/PressureParam;->interval:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f131774

    .line 418
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 416
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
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
    .locals 5

    .line 239
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onStart()V

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PressurePresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 241
    iget-object v3, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    goto :goto_0

    :cond_0
    move v3, v2

    .line 242
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    goto :goto_1

    :cond_1
    move v4, v2

    .line 240
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 244
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz v3, :cond_5

    .line 245
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    goto :goto_3

    :cond_3
    move v1, v2

    .line 246
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    .line 244
    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 248
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 249
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 152
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onThemeChange(Z)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->rgMinutes:Landroid/widget/RadioGroup;

    :cond_2
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 158
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 159
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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
    .locals 2

    .line 397
    iget p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->selected:I

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/PressureParam;->endHour:I

    .line 407
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/PressureParam;->endMinute:I

    .line 408
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 409
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 399
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_5

    iput p2, p1, Lcom/ido/ble/protocol/model/PressureParam;->startHour:I

    .line 400
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz p1, :cond_6

    iput p3, p1, Lcom/ido/ble/protocol/model/PressureParam;->startMinute:I

    .line 401
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PressurePresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/device/presenter/PressurePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 402
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public outActivityInVisible()V
    .locals 17

    move-object/from16 v0, p0

    .line 484
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    const-string v2, "1"

    const/4 v3, 0x1

    const-string v4, "0"

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->mPressureParam:Lcom/ido/ble/protocol/model/PressureParam;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/PressureParam;->notifyFlag:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v4

    .line 487
    :goto_1
    sget-object v6, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 489
    sget-object v7, Lcom/ido/life/util/NewLogConstant;->PRESSURE:Ljava/lang/String;

    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 497
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 488
    const-string v12, "80"

    invoke-virtual/range {v6 .. v16}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 253
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 254
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/PressureMonitoringActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/PressureMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
