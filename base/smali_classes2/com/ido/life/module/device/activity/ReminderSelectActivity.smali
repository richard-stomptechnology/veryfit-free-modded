.class public final Lcom/ido/life/module/device/activity/ReminderSelectActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ReminderSelectActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IReminderSelectView;
.implements Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityReminderSelectBinding;",
        "Lcom/ido/life/module/device/presenter/ReminderSelectPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IReminderSelectView;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\tH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014J\u0008\u0010\u0012\u001a\u00020\u000eH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0014\u0010\u0017\u001a\u00020\u000e2\n\u0010\u0018\u001a\u0006\u0012\u0002\u0008\u00030\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016J\u0010\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\tH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0002J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020\u000eH\u0016J\u0008\u0010!\u001a\u00020\u000eH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/ReminderSelectActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityReminderSelectBinding;",
        "Lcom/ido/life/module/device/presenter/ReminderSelectPresenter;",
        "Lcom/ido/life/module/device/view/IReminderSelectView;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;",
        "<init>",
        "()V",
        "func",
        "",
        "mScheduleReminderSwitch",
        "Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "initViews",
        "initEvent",
        "initData",
        "sendCmd",
        "isDataChanged",
        "",
        "needToastBleUnConnect",
        "needShowRightButton",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onBackPressed",
        "onReminderChanged",
        "reminderStatus",
        "showConfirmDialog",
        "onGetReminderStatusSuccess",
        "onGetReminderStatusFailed",
        "onSetReminderStatusSuccess",
        "onSetReminderStatusFailed",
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
.field private func:I

.field private mScheduleReminderSwitch:Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;


# direct methods
.method public static synthetic $r8$lambda$SzgXyr6NGUDQWSm4ils6rYVLAnE(Lcom/ido/life/module/device/activity/ReminderSelectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/ReminderSelectActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->func:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Lcom/ido/life/databinding/ActivityReminderSelectBinding;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityReminderSelectBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1617274531(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMScheduleReminderSwitch$p(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mScheduleReminderSwitch:Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    return-object p0
.end method

.method public static final synthetic access$isNeedConnectDevice(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->isNeedConnectDevice()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showCmdResultToast(Lcom/ido/life/module/device/activity/ReminderSelectActivity;Z)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/ReminderSelectActivity;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ReminderSelectPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ReminderSelectPresenter;->getReminderStatus()Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mScheduleReminderSwitch:Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final showConfirmDialog()V
    .locals 17

    .line 106
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1307b2

    .line 108
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131279

    .line 109
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v3, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;

    move-object/from16 v15, p0

    invoke-direct {v3, v15}, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;-><init>(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)V

    move-object v12, v3

    check-cast v12, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const/16 v13, 0x7f8

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move/from16 v11, v16

    .line 106
    invoke-static/range {v0 .. v14}, Lcom/ido/life/util/DialogUtils;->showTipsDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0147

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

    .line 84
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 85
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->func:I

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ReminderSelectPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ReminderSelectPresenter;->getReminderStatus()Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mScheduleReminderSwitch:Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityReminderSelectBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityReminderSelectBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mScheduleReminderSwitch:Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->notify_flag:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->select(I)V

    :cond_2
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/ReminderSelectActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityReminderSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityReminderSelectBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnReminderChangedListener(Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 39
    sget-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    iget v1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->func:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getHealthModuleInfo(I)Lkotlin/Pair;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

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

.method public onBackPressed()V
    .locals 1

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->saveData()V

    goto :goto_0

    .line 93
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetReminderStatusFailed()V
    .locals 0

    return-void
.end method

.method public onGetReminderStatusSuccess()V
    .locals 0

    return-void
.end method

.method public onReminderChanged(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 99
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->showConfirmDialog()V

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->mScheduleReminderSwitch:Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    if-eqz v0, :cond_1

    iput p1, v0, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->notify_flag:I

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetReminderStatusFailed()V
    .locals 0

    return-void
.end method

.method public onSetReminderStatusSuccess()V
    .locals 0

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 64
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/ReminderSelectActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/ReminderSelectActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/ReminderSelectActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
