.class public final Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;
.super Lcom/ido/life/base/BaseHealthMonitoringActivity;
.source "FitnessGuidanceActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/module/device/view/IFitnessGuidanceView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseHealthMonitoringActivity<",
        "Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;",
        "Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;",
        ">;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IFitnessGuidanceView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 B2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u000fH\u0014J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002J\u0008\u0010\u001b\u001a\u00020\u0013H\u0014J\u0008\u0010\u001c\u001a\u00020\u0013H\u0014J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 H\u0016J\"\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\u0008\u0010&\u001a\u00020\u0013H\u0002J\u0008\u0010\'\u001a\u00020\u0013H\u0002J \u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,H\u0002J \u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u0011H\u0016J\u0010\u00101\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u0011H\u0016J\u0008\u00103\u001a\u00020\u0013H\u0016J\u0008\u00104\u001a\u00020\u000fH\u0014J\u0008\u00106\u001a\u00020\u0013H\u0014J\u0008\u00107\u001a\u00020\u0013H\u0002J\u000e\u00108\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0002\u00109J\u0008\u0010:\u001a\u00020\u0013H\u0016J\u0008\u0010;\u001a\u00020\u0013H\u0016J\u0010\u0010<\u001a\u00020\u00132\u0006\u0010=\u001a\u00020\u000fH\u0002J\u0008\u0010>\u001a\u00020\u000fH\u0014J\u0016\u0010?\u001a\u00020\u00132\u000c\u0010@\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010AH\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0018R\u0014\u00105\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0018\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;",
        "Lcom/ido/life/base/BaseHealthMonitoringActivity;",
        "Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;",
        "Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IFitnessGuidanceView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mFitnessGuidance",
        "Lcom/ido/ble/protocol/model/FitnessGuidance;",
        "defaultState",
        "selectedItem",
        "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
        "isSupportFitnessGuidance",
        "",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initEvent",
        "onThemeChange",
        "isChange",
        "isFitnessGuidanceOpen",
        "()Z",
        "isWalkReminderOpen",
        "initDataState",
        "onStart",
        "initLabelLanguage",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "showRepetitionSelectDialog",
        "showGoalStepSelectDialog",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "title",
        "",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "onItemSelected",
        "index",
        "onBackPressed",
        "needShowRightButton",
        "isDataChanged",
        "sendCmd",
        "setResult",
        "saveToUserTarget",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSetFitnessGuidanceSuccess",
        "onSetFitnessGuidanceFailed",
        "updateSwitchStatus",
        "isPermit",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final CODE_WALK_REMINDER:I = 0x63

.field public static final Companion:Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$Companion;


# instance fields
.field private defaultState:Lcom/ido/ble/protocol/model/FitnessGuidance;

.field private isSupportFitnessGuidance:Z

.field private mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

.field private selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;


# direct methods
.method public static synthetic $r8$lambda$0MgUYgvAzzP3sTxH09iPpPrY73I(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$hp-nkE2RwbFEO8yalcuPjsED_fQ(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xJjdNTRXL-O9aamA7W6khuGlmMg(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->Companion:Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;)Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    return-object p0
.end method

.method public static final synthetic access$getMFitnessGuidance$p(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;)Lcom/ido/ble/protocol/model/FitnessGuidance;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1314282607(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$saveToUserTarget(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->saveToUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initDataState()V
    .locals 6

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    .line 99
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isSupportFitnessGuidance:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 98
    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setVisibility(I)V

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/ido/ble/protocol/model/FitnessGuidance;->target_steps:I

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v5, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/FitnessGuidance;->getWeeks()[Z

    move-result-object v4

    :cond_5
    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 105
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    const/16 v3, 0xaa

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v5, :cond_8

    iget v5, v5, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    if-ne v5, v3, :cond_8

    move v5, v4

    goto :goto_2

    :cond_8
    move v5, v2

    :goto_2
    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isFitnessGuidanceOpen(Z)V

    .line 106
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v5, :cond_a

    iget v5, v5, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    if-ne v5, v3, :cond_a

    move v3, v4

    goto :goto_3

    :cond_a
    move v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isWalkReminderOpen(Z)V

    .line 107
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_walk_reminder_goal_time:Z

    if-ne v0, v4, :cond_c

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_4

    .line 110
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 113
    :cond_d
    :goto_4
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->updateSwitchStatus(Z)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;)V
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;Z)V
    .locals 1

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isWalkReminderOpen(Z)V

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/16 v0, 0xaa

    goto :goto_0

    :cond_1
    const/16 v0, 0x55

    :goto_0
    iput v0, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    :cond_2
    if-eqz p2, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const p1, 0x3e99999a    # 0.3f

    .line 67
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->llWalkParent:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Landroid/view/View;Z)V
    .locals 0

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isFitnessGuidanceOpen(Z)V

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    :goto_0
    iput p1, p0, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    :cond_2
    return-void
.end method

.method private final isDataChanged()Z
    .locals 5

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    const/16 v1, 0xaa

    const/16 v2, 0x55

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v4

    if-ne v4, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    .line 316
    :goto_0
    iput v4, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    .line 318
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_3

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v4

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 318
    :goto_1
    iput v1, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    .line 320
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->defaultState:Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    return v0
.end method

.method private final isFitnessGuidanceOpen()Z
    .locals 2

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isSupportFitnessGuidance:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isWalkReminderOpen()Z
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final saveToUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_walk_reminder_goal_time:Z

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    .line 362
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 363
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-nez v1, :cond_1

    .line 365
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 366
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 369
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 371
    :cond_2
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 372
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    const/16 v2, 0xaa

    if-ne p1, v2, :cond_3

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->target_steps:I

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 375
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    sub-int/2addr p1, v2

    add-int/2addr p1, v0

    mul-int/lit16 p1, p1, 0xe10

    .line 374
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    goto :goto_0

    :cond_3
    const/16 p1, 0x64

    .line 377
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    const p1, 0xa8c0

    .line 378
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 380
    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWalkStep(Z)V

    .line 381
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWalk(Z)V

    const/4 p1, 0x0

    .line 382
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 383
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 385
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setResult()V
    .locals 1

    const/16 v0, 0x63

    .line 353
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->setResult(I)V

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->finish()V

    return-void
.end method

.method private final showGoalStepSelectDialog()V
    .locals 10

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->target_steps:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x4b

    div-int/lit8 v4, v0, 0x19

    .line 224
    sget-object v1, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getGoalStepItems()[Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131771

    .line 226
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 224
    invoke-static/range {v1 .. v9}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 231
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 232
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f131436

    .line 233
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 202
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 203
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/FitnessGuidance;->getWeeks()[Z

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Z

    .line 202
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 206
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 208
    new-instance v1, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 207
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 12

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 245
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    invoke-virtual {v0, p1, p2, v2}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IIZ)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 247
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 250
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 251
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v1

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    .line 247
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 255
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 256
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 257
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 258
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSwitchStatus(Z)V
    .locals 2

    .line 396
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isFitnessGuidanceOpen()Z

    move-result p1

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 398
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 399
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isWalkReminderOpen()Z

    move-result p1

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 401
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 402
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->llWalkParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_5
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->clickAction(Landroid/view/View;)V

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isWalkReminderOpen()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "getString(...)"

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    .line 158
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    goto :goto_0

    :cond_1
    move p1, v2

    .line 161
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_minute:I

    :cond_2
    const v1, 0x7f13131f

    .line 162
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_2

    .line 187
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->showRepetitionSelectDialog()V

    goto :goto_2

    .line 181
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->showGoalStepSelectDialog()V

    goto :goto_2

    .line 170
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    goto :goto_1

    :cond_4
    move p1, v2

    .line 173
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v1, :cond_5

    iget v2, v1, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_minute:I

    :cond_5
    const v1, 0x7f131254

    .line 174
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-direct {p0, p1, v2, v1}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->showTimePickerDialog(IILjava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a4a -> :sswitch_3
        0x7f0a0a70 -> :sswitch_2
        0x7f0a0ab9 -> :sswitch_1
        0x7f0a0ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00af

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

    .line 410
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 411
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initData()V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->setUserId(J)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getFitnessGuidance()Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getFitnessGuidance()Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->defaultState:Lcom/ido/ble/protocol/model/FitnessGuidance;

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isSupportFitnessGuidance()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isSupportFitnessGuidance:Z

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->initDataState()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initEvent()V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 131
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initLabelLanguage()V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1304e7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f131c29

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f13131f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f131254

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f131436

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 138
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v1, 0x7f131b29

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 139
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->rtvWalkReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f131794    # 1.9551894E38f

    .line 140
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 139
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 144
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->initViews()V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    .line 193
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 195
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p1, :cond_0

    .line 196
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/FitnessGuidance;->setWeeks([Z)V

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/FitnessGuidance;->getWeeks()[Z

    move-result-object p3

    :cond_1
    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 298
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 301
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 1

    .line 289
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getGoalStepItems()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p1, 0x64

    .line 293
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_1

    iput p1, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->target_steps:I

    .line 294
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSetFitnessGuidanceFailed()V
    .locals 0

    return-void
.end method

.method public onSetFitnessGuidanceSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 5

    .line 117
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onStart()V

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 119
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    goto :goto_0

    :cond_0
    move v3, v2

    .line 120
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_minute:I

    goto :goto_1

    :cond_1
    move v4, v2

    .line 118
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 122
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    if-eqz v3, :cond_5

    .line 123
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    goto :goto_3

    :cond_3
    move v1, v2

    .line 124
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_minute:I

    .line 122
    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 126
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 127
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 77
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->onThemeChange(Z)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemFitnessCoachingReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->llWalkParent:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_5
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 5

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-nez p1, :cond_0

    return-void

    .line 265
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 266
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    goto :goto_0

    :cond_1
    move v2, v1

    .line 267
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_minute:I

    goto :goto_1

    :cond_2
    move v3, v1

    .line 265
    :goto_1
    invoke-virtual {p1, v2, v3}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    .line 269
    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;

    if-eqz v2, :cond_6

    .line 270
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v3, :cond_4

    iget v3, v3, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    goto :goto_3

    :cond_4
    move v3, v1

    .line 271
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v4, :cond_5

    iget v1, v4, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_minute:I

    .line 269
    :cond_5
    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    .line 273
    :goto_4
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_8

    iput p2, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    .line 275
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p2, :cond_9

    iput p3, p2, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_minute:I

    .line 276
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 278
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p1, :cond_b

    iput p2, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    .line 279
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz p1, :cond_c

    iput p3, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_minute:I

    .line 281
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFitnessGuidanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void
.end method

.method protected sendCmd()V
    .locals 7

    .line 324
    invoke-super {p0}, Lcom/ido/life/base/BaseHealthMonitoringActivity;->sendCmd()V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    const v1, 0x7f13066a

    const/16 v2, 0xaa

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-gt v0, v4, :cond_2

    .line 327
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 330
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_hour:I

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/ido/ble/protocol/model/FitnessGuidance;->start_minute:I

    goto :goto_3

    :cond_4
    move v4, v3

    .line 336
    :goto_3
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v5, :cond_5

    iget v5, v5, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_hour:I

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    iget-object v6, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v6, :cond_6

    iget v3, v6, Lcom/ido/ble/protocol/model/FitnessGuidance;->end_minute:I

    .line 334
    :cond_6
    invoke-static {v0, v4, v5, v3}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result v0

    .line 338
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->mFitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    if-ne v3, v2, :cond_7

    if-eqz v0, :cond_7

    .line 339
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 342
    :cond_7
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 349
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;->setResult()V

    return-void
.end method
