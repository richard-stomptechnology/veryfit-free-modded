.class public final Lcom/ido/life/module/device/activity/HandWashingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "HandWashingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IHandWashingView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/HandWashingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHandWashingBinding;",
        "Lcom/ido/life/module/device/presenter/HandWashingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IHandWashingView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0014J\u0008\u0010\u0017\u001a\u00020\u0011H\u0014J\u0008\u0010\u001a\u001a\u00020\u0011H\u0002J\u0008\u0010\u001b\u001a\u00020\u0011H\u0016J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\"\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0014J\u0008\u0010$\u001a\u00020\u0011H\u0002J\u0008\u0010%\u001a\u00020\u0011H\u0002J\"\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0002J\u0018\u0010+\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u0015H\u0016J \u0010-\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u000eH\u0016J\u0010\u0010/\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u000eH\u0016J\u0008\u00102\u001a\u00020\u0011H\u0014J\u0008\u00103\u001a\u00020\u0011H\u0016J\u0008\u00104\u001a\u00020\u0015H\u0014J\u0008\u00105\u001a\u00020\u0011H\u0016J\u0008\u00106\u001a\u00020\u0011H\u0016J\u0008\u00107\u001a\u00020\u0015H\u0014J\u0016\u00108\u001a\u00020\u00112\u000c\u00109\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010:H\u0016J\u0008\u0010;\u001a\u00020\u0011H\u0016J\u0008\u0010<\u001a\u00020\u0011H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u00101\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0019\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/HandWashingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHandWashingBinding;",
        "Lcom/ido/life/module/device/presenter/HandWashingPresenter;",
        "Lcom/ido/life/module/device/view/IHandWashingView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "washHandReminder",
        "Lcom/ido/ble/protocol/model/WashHandReminder;",
        "defaultState",
        "selected",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
        "onStart",
        "initLabelLanguage",
        "isOnOff",
        "()Z",
        "initDataState",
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
        "showIntervalSelectDialog",
        "showTimePickerDialog",
        "hour",
        "minuter",
        "title",
        "",
        "onSwitched",
        "isSwitchOn",
        "onTimeSelected",
        "am_pm",
        "onItemSelected",
        "index",
        "isDataChanged",
        "sendCmd",
        "onBackPressed",
        "needShowRightButton",
        "onSetHandWashingRemindFailed",
        "onSetHandWashingRemindSuccess",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/HandWashingActivity$Companion;

.field private static final INTERVAL_ARR:[Ljava/lang/String;

.field private static final ITEM_END_TIME:I = 0x1

.field private static final ITEM_START_TIME:I


# instance fields
.field private defaultState:Lcom/ido/ble/protocol/model/WashHandReminder;

.field private selected:I

.field private washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;


# direct methods
.method public static synthetic $r8$lambda$8nChN4EB6Y-IeanMdmSTa_jKxjY(Lcom/ido/life/module/device/activity/HandWashingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/HandWashingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/HandWashingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/activity/HandWashingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/HandWashingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/HandWashingActivity;->Companion:Lcom/ido/life/module/device/activity/HandWashingActivity$Companion;

    const/4 v0, 0x5

    .line 364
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

    sput-object v0, Lcom/ido/life/module/device/activity/HandWashingActivity;->INTERVAL_ARR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/HandWashingActivity;)Lcom/ido/life/databinding/ActivityHandWashingBinding;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-824785789(Lcom/ido/life/module/device/activity/HandWashingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getWashHandReminder$p(Lcom/ido/life/module/device/activity/HandWashingActivity;)Lcom/ido/ble/protocol/model/WashHandReminder;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    return-object p0
.end method

.method public static final synthetic access$isDataChanged(Lcom/ido/life/module/device/activity/HandWashingActivity;)Z
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->isDataChanged()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isOnOff(Lcom/ido/life/module/device/activity/HandWashingActivity;)Z
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->isOnOff()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/HandWashingActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/HandWashingActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final initDataState()V
    .locals 5

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->isOnOff()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->isOnOff()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v2, :cond_4

    .line 106
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const v4, 0x7f131774

    .line 107
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 105
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/WashHandReminder;->getWeeks()[Z

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/HandWashingActivity;Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 282
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->defaultState:Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final isOnOff()Z
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final showIntervalSelectDialog()V
    .locals 9

    .line 194
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 196
    sget-object v1, Lcom/ido/life/module/device/activity/HandWashingActivity;->INTERVAL_ARR:[Ljava/lang/String;

    const v2, 0x7f131774

    .line 197
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 198
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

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

    .line 195
    invoke-static/range {v0 .. v8}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 202
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 203
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f13194a

    .line 204
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 175
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 176
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WashHandReminder;->getWeeks()[Z

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Z

    .line 175
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 179
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 181
    new-instance v1, Lcom/ido/life/module/device/activity/HandWashingActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HandWashingActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/HandWashingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 180
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 12

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 216
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 218
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 221
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 222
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

    .line 218
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 226
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 227
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 228
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 229
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->isOnOff()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 132
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    .line 135
    :sswitch_0
    iput v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->selected:I

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    goto :goto_0

    :cond_1
    move p1, v0

    .line 138
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    :cond_2
    const v1, 0x7f13131f

    .line 139
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/device/activity/HandWashingActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_2

    .line 161
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->showRepetitionSelectDialog()V

    goto :goto_2

    .line 158
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->showIntervalSelectDialog()V

    goto :goto_2

    :sswitch_3
    const/4 p1, 0x1

    .line 147
    iput p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->selected:I

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    goto :goto_1

    :cond_3
    move p1, v0

    .line 150
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    :cond_4
    const v1, 0x7f131254

    .line 151
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/device/activity/HandWashingActivity;->showTimePickerDialog(IILjava/lang/String;)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a4a -> :sswitch_3
        0x7f0a0ab3 -> :sswitch_2
        0x7f0a0ab9 -> :sswitch_1
        0x7f0a0ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 339
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 340
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->WASH_HANDS_REMIND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b7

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

    .line 332
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 333
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->defaultState:Lcom/ido/ble/protocol/model/WashHandReminder;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/HandWashingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/HandWashingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/HandWashingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->initDataState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13101e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f13131f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131254

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f13194a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b29

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 116
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    .line 166
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_0

    .line 169
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/WashHandReminder;->setWeeks([Z)V

    .line 170
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WashHandReminder;->getWeeks()[Z

    move-result-object p3

    :cond_1
    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 310
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 313
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/device/activity/HandWashingActivity;->INTERVAL_ARR:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v0, :cond_2

    .line 271
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f131774

    .line 272
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 270
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSetHandWashingRemindFailed()V
    .locals 0

    return-void
.end method

.method public onSetHandWashingRemindSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 5

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 75
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    goto :goto_0

    :cond_0
    move v3, v2

    .line 76
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    goto :goto_1

    :cond_1
    move v4, v2

    .line 74
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 78
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v3, :cond_5

    .line 79
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    goto :goto_3

    :cond_3
    move v1, v2

    .line 80
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 78
    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 237
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_2

    iput p2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 63
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->layoutContent:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_5
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 242
    iget p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->selected:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    .line 254
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    .line 255
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 256
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz p1, :cond_5

    .line 257
    iget-object p2, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    goto :goto_0

    :cond_3
    move p2, v1

    .line 258
    :goto_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p3, :cond_4

    iget v1, p3, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 256
    :cond_4
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 260
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 244
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_7

    iput p2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    .line 245
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_8

    iput p3, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    .line 246
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz p1, :cond_b

    .line 247
    iget-object p2, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    goto :goto_1

    :cond_9
    move p2, v1

    .line 248
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p3, :cond_a

    iget v1, p3, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    .line 246
    :cond_a
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 250
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public outActivityInVisible()V
    .locals 11

    .line 344
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 346
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->WASH_HANDS_REMIND:Ljava/lang/String;

    const-string v2, "WASH_HANDS_REMIND"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/HandWashingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityHandWashingBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityHandWashingBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    .line 348
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    .line 349
    iget-object v6, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    goto :goto_1

    :cond_1
    move v6, v4

    .line 350
    :goto_1
    iget-object v7, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v7, :cond_2

    iget v7, v7, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    goto :goto_2

    :cond_2
    move v7, v4

    .line 348
    :goto_2
    invoke-virtual {v3, v6, v7}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object v6, v5

    .line 352
    :goto_3
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v3, :cond_6

    .line 353
    iget-object v7, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v7, :cond_4

    iget v7, v7, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    goto :goto_4

    :cond_4
    move v7, v4

    .line 354
    :goto_4
    iget-object v8, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v8, :cond_5

    iget v4, v8, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 352
    :cond_5
    invoke-virtual {v3, v7, v4}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_5

    :cond_6
    move-object v7, v5

    .line 356
    :goto_5
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, v5

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 357
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/HandWashingPresenter;

    if-eqz v3, :cond_9

    iget-object v4, p0, Lcom/ido/life/module/device/activity/HandWashingActivity;->washHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/WashHandReminder;->getWeeks()[Z

    move-result-object v5

    :cond_8
    invoke-virtual {v3, v5}, Lcom/ido/life/module/device/presenter/HandWashingPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_7

    :cond_9
    move-object v9, v5

    :goto_7
    const/4 v10, 0x0

    .line 345
    const-string v3, "1"

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogWaterClockTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 285
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 286
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/HandWashingActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/HandWashingActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/HandWashingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
