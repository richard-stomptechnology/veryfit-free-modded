.class public final Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ScientificSleepMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IScientificSleepView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IScientificSleepView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J \u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cH\u0016J \u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u000eH\u0014J\u0008\u0010 \u001a\u00020\u000eH\u0002J\u0008\u0010!\u001a\u00020\u000eH\u0015J\u0008\u0010\"\u001a\u00020\u000eH\u0016J\u0008\u0010#\u001a\u00020\u000eH\u0016J\u0008\u0010$\u001a\u00020\u000eH\u0014J\u0008\u0010%\u001a\u00020\u000eH\u0014J\u0008\u0010&\u001a\u00020\u0011H\u0014J\u0014\u0010\'\u001a\u00020\u000e2\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030)H\u0016J\u0008\u0010*\u001a\u00020\u000eH\u0016J\u0008\u0010+\u001a\u00020\u0011H\u0014J\u0008\u0010,\u001a\u00020\u0011H\u0002J\"\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u000101H\u0014J\u0008\u00102\u001a\u00020\u000eH\u0016J\u0008\u00103\u001a\u00020\u000eH\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;",
        "Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;",
        "Lcom/ido/life/module/device/view/IScientificSleepView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mSleepMonitoringPara",
        "Lcom/ido/ble/protocol/model/SleepMonitoringPara;",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "onThemeChange",
        "isChange",
        "",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "showRepetitionSelectDialog",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "showTimePickerDialog",
        "title",
        "",
        "initEvent",
        "isOverstressRemindOpen",
        "()Z",
        "updateRemindLayout",
        "initData",
        "onSetScientificSleepSuccess",
        "onSetScientificSleepFailed",
        "onStart",
        "sendCmd",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onBackPressed",
        "needShowRightButton",
        "isDataChanged",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field private mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;


# direct methods
.method public static synthetic $r8$lambda$HtrTz7MyW_qpZL6KQXIhwqfyzHU(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1587058651(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSleepMonitoringPara$p(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/ble/protocol/model/SleepMonitoringPara;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    return-object p0
.end method

.method public static final synthetic access$isDataChanged(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Z
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->isDataChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateRemindLayout(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;Landroid/view/View;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final isOverstressRemindOpen()Z
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final showRepetitionSelectDialog()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->getWeeks()[Z

    move-result-object v1

    const-string v2, "getWeeks(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 84
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 86
    new-instance v1, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 85
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 10

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->isTimeFormat24()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 110
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 112
    :cond_0
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 115
    new-array v5, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const v0, 0x7f13175d

    .line 116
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

    .line 112
    invoke-static/range {v1 .. v9}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 120
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 121
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 122
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 123
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateRemindLayout()V
    .locals 2

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 172
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xaa

    goto :goto_1

    :cond_3
    const/16 v1, 0x55

    .line 172
    :goto_1
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->isOverstressRemindOpen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0ac6

    if-ne p1, v0, :cond_1

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const v1, 0x7f131965

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0ab9

    if-ne p1, v0, :cond_2

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->showRepetitionSelectDialog()V

    :cond_2
    :goto_0
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 251
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 252
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SCIENCE_SLEEP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0154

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

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 223
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 178
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    const/4 v2, 0x1

    const/16 v3, 0xaa

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 181
    iget-object v5, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    if-ne v5, v3, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    .line 180
    :goto_1
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 182
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    .line 183
    iget-object v5, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v5, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    .line 182
    :goto_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_4
    const/4 v0, 0x3

    .line 184
    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->tvScientificSleepMonitoringTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    .line 186
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->tvScientificSleepMonitoringTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_7

    const v2, 0x7f130b4d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->updateRemindLayout()V

    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 126
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3;-><init>(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->isSupportScientificSleep()Z

    move-result v0

    .line 155
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->isSupportSleepReminder()Z

    move-result v1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 161
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->getWeeks()[Z

    move-result-object v1

    const-string v2, "getWeeks(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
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

    .line 242
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 243
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    if-eqz p1, :cond_0

    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->getWeeks()[Z

    move-result-object p2

    const-string p3, "getWeeks(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p1

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 229
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 232
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onSetScientificSleepFailed()V
    .locals 0

    return-void
.end method

.method public onSetScientificSleepSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 197
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    if-eqz v0, :cond_0

    .line 199
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 200
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    .line 198
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 53
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_3
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 0

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    if-eqz p1, :cond_0

    iput p2, p1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mSleepMonitoringPara:Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    if-eqz p1, :cond_1

    iput p3, p1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public outActivityInVisible()V
    .locals 11

    .line 256
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 258
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SCIENCE_SLEEP:Ljava/lang/String;

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    move-object v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 257
    const-string v7, "1"

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogHealthDataRateTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 206
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 207
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
