.class public final Lcom/ido/life/module/device/activity/WalkReminderActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WalkReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/module/device/view/IWalkReminderView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WalkReminderActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWalkReminderBinding;",
        "Lcom/ido/life/module/device/presenter/WalkReminderPresenter;",
        ">;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWalkReminderView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 B2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0014J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\"\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00102\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0018\u0010#\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u0016H\u0016J\u0008\u0010%\u001a\u00020\u0012H\u0002J\u0008\u0010&\u001a\u00020\u0012H\u0002J*\u0010\'\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u0016H\u0002J \u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u0010H\u0016J\u0010\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u0010H\u0016J\u0008\u00105\u001a\u00020\u0012H\u0014J\u0008\u00106\u001a\u00020\u0012H\u0016J\u0008\u00107\u001a\u00020\u0016H\u0014J\u000e\u00108\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u00109J\u0008\u0010:\u001a\u00020\u0012H\u0016J\u0008\u0010;\u001a\u00020\u0012H\u0016J\u0008\u0010<\u001a\u00020\u0016H\u0014J\u0016\u0010=\u001a\u00020\u00122\u000c\u0010>\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010?H\u0016J\u0008\u0010@\u001a\u00020\u0012H\u0016J\u0008\u0010A\u001a\u00020\u0012H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WalkReminderActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWalkReminderBinding;",
        "Lcom/ido/life/module/device/presenter/WalkReminderPresenter;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWalkReminderView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mWalkReminderState",
        "Lcom/ido/ble/protocol/model/WalkReminder;",
        "defaultState",
        "selectedItem",
        "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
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
        "onSwitched",
        "isSwitchOn",
        "showRepetitionSelectDialog",
        "showGoalStepSelectDialog",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "title",
        "",
        "minuteSetAble",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "onItemSelected",
        "index",
        "isDataChanged",
        "()Z",
        "sendCmd",
        "onBackPressed",
        "needShowRightButton",
        "saveToUserTarget",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSetWalkReminderSuccess",
        "onSetWalkReminderFailed",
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
.field public static final CODE_WALK_REMINDER:I = 0x63

.field public static final Companion:Lcom/ido/life/module/device/activity/WalkReminderActivity$Companion;


# instance fields
.field private defaultState:Lcom/ido/ble/protocol/model/WalkReminder;

.field private mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

.field private selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;


# direct methods
.method public static synthetic $r8$lambda$ENZ2VcQiQflGo7IBJ3sOLaRqgwg(Lcom/ido/life/module/device/activity/WalkReminderActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/WalkReminderActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WalkReminderActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WalkReminderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->Companion:Lcom/ido/life/module/device/activity/WalkReminderActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2111102378(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    return-object p0
.end method

.method public static final synthetic access$saveToUserTarget(Lcom/ido/life/module/device/activity/WalkReminderActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->saveToUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initDataState()V
    .locals 6

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v3

    if-ne v3, v2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v3, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v4, :cond_7

    iget-object v5, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/WalkReminder;->getWeeks()[Z

    move-result-object v3

    :cond_6
    invoke-virtual {v4, v3}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 94
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_walk_reminder_goal_time:Z

    if-ne v0, v2, :cond_9

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_3

    .line 97
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_a
    :goto_3
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/WalkReminderActivity;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 3

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->defaultState:Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->defaultState:Lcom/ido/ble/protocol/model/WalkReminder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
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

    .line 419
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_walk_reminder_goal_time:Z

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    .line 420
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 421
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-nez v1, :cond_1

    .line 423
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 425
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 429
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 431
    :cond_2
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 432
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result p1

    if-ne p1, v0, :cond_6

    .line 433
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 435
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    sub-int/2addr p1, v3

    add-int/2addr p1, v0

    mul-int/lit16 p1, p1, 0xe10

    .line 434
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    goto :goto_3

    :cond_6
    const/16 p1, 0x64

    .line 437
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    const p1, 0xa8c0

    .line 438
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 440
    :goto_3
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWalkStep(Z)V

    .line 441
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateWalk(Z)V

    .line 442
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 444
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 446
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showGoalStepSelectDialog()V
    .locals 11

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    add-int/lit8 v0, v0, -0x4b

    div-int/lit8 v5, v0, 0x19

    .line 263
    sget-object v2, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->getGoalStepItems()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    :cond_2
    move-object v3, v0

    const v0, 0x7f131771

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 263
    invoke-static/range {v2 .. v10}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 267
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 268
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f131436

    .line 269
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 242
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 243
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getWeeks()[Z

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Z

    .line 242
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 246
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 248
    new-instance v1, Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/WalkReminderActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 247
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;Z)V
    .locals 13

    move-object v0, p0

    .line 284
    iget-object v1, v0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->isTimeFormat24()Z

    move-result v1

    if-ne v1, v2, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    if-eqz v7, :cond_1

    .line 286
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    move v5, p1

    move v6, p2

    move/from16 v9, p4

    invoke-virtual {v1, p1, p2, v9}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IIZ)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object v1

    goto :goto_1

    :cond_1
    move v5, p1

    move v6, p2

    move/from16 v9, p4

    .line 288
    sget-object v4, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v1, 0x2

    .line 291
    new-array v8, v1, [Ljava/lang/String;

    const v1, 0x7f13175c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "getString(...)"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v8, v3

    const v1, 0x7f13175d

    .line 292
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v8, v2

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 288
    invoke-static/range {v4 .. v12}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object v1

    .line 296
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 297
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 298
    move-object v2, v0

    check-cast v2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {v1, v2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    move-object/from16 v2, p3

    .line 299
    invoke-virtual {v1, v2}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic showTimePickerDialog$default(Lcom/ido/life/module/device/activity/WalkReminderActivity;IILjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 278
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showTimePickerDialog(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f13131f

    const/4 v1, 0x1

    const v2, 0x7f131254

    const-string v3, "getString(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 164
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_1
    iput-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result p1

    move v7, p1

    goto :goto_0

    :cond_2
    move v7, v5

    .line 167
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v5

    :cond_3
    move v8, v5

    .line 168
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    .line 165
    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showTimePickerDialog$default(Lcom/ido/life/module/device/activity/WalkReminderActivity;IILjava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_4

    .line 190
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showRepetitionSelectDialog()V

    goto/16 :goto_4

    .line 187
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showGoalStepSelectDialog()V

    goto/16 :goto_4

    .line 176
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_4
    iput-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result p1

    move v7, p1

    goto :goto_1

    :cond_5
    move v7, v5

    .line 179
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v5

    :cond_6
    move v8, v5

    .line 180
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    .line 177
    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showTimePickerDialog$default(Lcom/ido/life/module/device/activity/WalkReminderActivity;IILjava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    .line 194
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_7

    iget-object v4, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_7
    iput-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 196
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_8

    iget p1, p1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_hour:I

    goto :goto_2

    :cond_8
    move p1, v5

    .line 197
    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v2, :cond_9

    iget v5, v2, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_minute:I

    .line 198
    :cond_9
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-direct {p0, p1, v5, v0, v1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showTimePickerDialog(IILjava/lang/String;Z)V

    goto :goto_4

    .line 207
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_a

    iget-object v4, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_a
    iput-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 209
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_b

    iget p1, p1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_hour:I

    goto :goto_3

    :cond_b
    move p1, v5

    .line 210
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_c

    iget v5, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_minute:I

    .line 211
    :cond_c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-direct {p0, p1, v5, v0, v1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showTimePickerDialog(IILjava/lang/String;Z)V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a42 -> :sswitch_5
        0x7f0a0a43 -> :sswitch_4
        0x7f0a0a4a -> :sswitch_3
        0x7f0a0a70 -> :sswitch_2
        0x7f0a0ab9 -> :sswitch_1
        0x7f0a0ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 466
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 467
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->WALK_REMIND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01a3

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

    .line 459
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 460
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    iget-wide v2, v2, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->mUserId:J

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->mUserId:J

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->removeCallBack()V

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->defaultState:Lcom/ido/ble/protocol/model/WalkReminder;

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->initDataState()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/WalkReminderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WalkReminderActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 136
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131c29

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f13131f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131254

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f131436

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b29

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 143
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->rtvWalkReminderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131794    # 1.9551894E38f

    .line 144
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 143
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 148
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    .locals 1

    .line 221
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_0

    .line 224
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/WalkReminder;->setWeeks([Z)V

    .line 225
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    .line 226
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getWeeks()[Z

    move-result-object p3

    :cond_1
    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p3

    .line 225
    :cond_2
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 404
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 407
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 1

    .line 344
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->getGoalStepItems()[Ljava/lang/String;

    move-result-object v0

    aget-object p1, v0, p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p1, 0x64

    .line 348
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalStep(I)V

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSetWalkReminderFailed()V
    .locals 0

    return-void
.end method

.method public onSetWalkReminderSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 10

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 104
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    .line 105
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    .line 103
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 107
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v3, :cond_5

    .line 108
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    .line 109
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v2

    .line 107
    :goto_4
    invoke-virtual {v3, v1, v4}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 111
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->isSupportWalkDoNotDisturb()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    goto :goto_5

    :cond_6
    move v4, v2

    .line 114
    :goto_5
    const-string v3, ""

    if-eqz v4, :cond_f

    .line 115
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v5, :cond_9

    .line 116
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v6, :cond_7

    iget v6, v6, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_hour:I

    goto :goto_6

    :cond_7
    move v6, v2

    .line 117
    :goto_6
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v7, :cond_8

    iget v7, v7, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_minute:I

    goto :goto_7

    :cond_8
    move v7, v2

    .line 115
    :goto_7
    invoke-virtual {v5, v6, v7}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v3

    .line 119
    :cond_a
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v6, :cond_e

    .line 120
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v7, :cond_b

    iget v7, v7, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_hour:I

    goto :goto_8

    :cond_b
    move v7, v2

    .line 121
    :goto_8
    iget-object v8, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v8, :cond_c

    iget v8, v8, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_minute:I

    goto :goto_9

    :cond_c
    move v8, v2

    .line 119
    :goto_9
    invoke-virtual {v6, v7, v8}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    move-object v3, v6

    :cond_e
    :goto_a
    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    goto :goto_b

    :cond_f
    move-object v5, v3

    .line 124
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 125
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_11
    if-eqz v4, :cond_14

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->llDoNotDisturb:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 128
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 129
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 131
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->llDoNotDisturb:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_15
    :goto_c
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 236
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->isSupportWalkDoNotDisturb()Z

    move-result p1

    if-ne p1, v0, :cond_3

    .line 237
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_3

    iput-boolean p2, p1, Lcom/ido/ble/protocol/model/WalkReminder;->do_not_disturb_on_off:Z

    :cond_3
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 75
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->layoutContent:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemHourGoalSteps:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_7
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 303
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-nez p1, :cond_0

    return-void

    .line 306
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 307
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartHour(I)V

    .line 308
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartMinute(I)V

    .line 309
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_6

    .line 310
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v0

    .line 311
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v0

    .line 309
    :cond_5
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 313
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 314
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_2

    :cond_8
    move-object v2, v1

    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 315
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndHour(I)V

    .line 316
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndMinute(I)V

    .line 317
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_d

    .line 318
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result p2

    goto :goto_3

    :cond_b
    move p2, v0

    .line 319
    :goto_3
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v0

    .line 317
    :cond_c
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 321
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 322
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_4

    :cond_f
    move-object v2, v1

    :goto_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_10

    iput p2, p1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_hour:I

    .line 324
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_11

    iput p3, p1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_minute:I

    .line 325
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_14

    .line 326
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p2, :cond_12

    iget p2, p2, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_hour:I

    goto :goto_5

    :cond_12
    move p2, v0

    .line 327
    :goto_5
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p3, :cond_13

    iget v0, p3, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_minute:I

    .line 325
    :cond_13
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 329
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 330
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->selectedItem:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_6

    :cond_16
    move-object v2, v1

    :goto_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 331
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_17

    iput p2, p1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_hour:I

    .line 332
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p1, :cond_18

    iput p3, p1, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_minute:I

    .line 333
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_1b

    .line 334
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p2, :cond_19

    iget p2, p2, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_hour:I

    goto :goto_7

    :cond_19
    move p2, v0

    .line 335
    :goto_7
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz p3, :cond_1a

    iget v0, p3, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_minute:I

    .line 333
    :cond_1a
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 337
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1c
    :goto_8
    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 471
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/device/activity/WalkReminderActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected sendCmd()V
    .locals 10

    .line 361
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const v3, 0x7f13066a

    if-gt v0, v2, :cond_2

    .line 364
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 367
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    .line 371
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v4

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v5

    goto :goto_5

    :cond_6
    move v5, v1

    .line 369
    :goto_5
    invoke-static {v0, v2, v4, v5}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result v0

    .line 373
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v2

    if-ne v2, v4, :cond_7

    if-eqz v0, :cond_7

    .line 374
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 377
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v0

    if-ne v0, v4, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->isSupportWalkDoNotDisturb()Z

    move-result v0

    if-ne v0, v4, :cond_10

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v0

    move v2, v0

    goto :goto_6

    :cond_8
    move v2, v1

    .line 381
    :goto_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v0

    move v3, v0

    goto :goto_7

    :cond_9
    move v3, v1

    .line 382
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v0

    move v4, v0

    goto :goto_8

    :cond_a
    move v4, v1

    .line 383
    :goto_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v0

    move v5, v0

    goto :goto_9

    :cond_b
    move v5, v1

    .line 384
    :goto_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_hour:I

    move v6, v0

    goto :goto_a

    :cond_c
    move v6, v1

    .line 385
    :goto_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_start_minute:I

    move v7, v0

    goto :goto_b

    :cond_d
    move v7, v1

    .line 386
    :goto_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_hour:I

    move v8, v0

    goto :goto_c

    :cond_e
    move v8, v1

    .line 387
    :goto_c
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity;->mWalkReminderState:Lcom/ido/ble/protocol/model/WalkReminder;

    if-eqz v0, :cond_f

    iget v1, v0, Lcom/ido/ble/protocol/model/WalkReminder;->no_disturb_end_minute:I

    :cond_f
    move v9, v1

    .line 379
    invoke-static/range {v2 .. v9}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIIIIIII)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f131b79

    .line 390
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 394
    :cond_10
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/WalkReminderActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/WalkReminderActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/WalkReminderActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    const/16 v0, 0x63

    .line 399
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->setResult(I)V

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->finish()V

    return-void
.end method
