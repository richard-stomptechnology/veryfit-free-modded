.class public final Lcom/ido/life/module/device/activity/WaterClockActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WaterClockActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/module/device/view/IWaterClockView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WaterClockActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWaterClockBinding;",
        "Lcom/ido/life/module/device/presenter/WaterClockPresenter;",
        ">;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWaterClockView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ?2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001?B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\"\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0008\u0010#\u001a\u00020\u0012H\u0002J\u0008\u0010$\u001a\u00020\u0012H\u0002J \u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u000fH\u0016J\u0018\u0010,\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u0016H\u0016J \u0010.\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000fH\u0016J\u0010\u00100\u001a\u00020\u00122\u0006\u00101\u001a\u00020\u000fH\u0016J\u0008\u00102\u001a\u00020\u0016H\u0014J\u0008\u00105\u001a\u00020\u0012H\u0014J\u0008\u00106\u001a\u00020\u0012H\u0016J\u0008\u00107\u001a\u00020\u0016H\u0014J\u0008\u00108\u001a\u00020\u0012H\u0016J\u0008\u00109\u001a\u00020\u0012H\u0016J\u0016\u0010:\u001a\u00020\u00122\u000c\u0010;\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010<H\u0016J\u0008\u0010=\u001a\u00020\u0012H\u0016J\u0008\u0010>\u001a\u00020\u0012H\u0016R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WaterClockActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWaterClockBinding;",
        "Lcom/ido/life/module/device/presenter/WaterClockPresenter;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWaterClockView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;",
        "<init>",
        "()V",
        "mWaterClockState",
        "Lcom/ido/ble/protocol/model/DrinkWaterReminder;",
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
        "onReminderChanged",
        "reminderStatus",
        "onSwitched",
        "isSwitchOn",
        "onTimeSelected",
        "am_pm",
        "onItemSelected",
        "index",
        "needToastBleUnConnect",
        "isDataChanged",
        "()Z",
        "sendCmd",
        "onBackPressed",
        "needShowRightButton",
        "onSetWaterClockSuccess",
        "onSetWaterClockFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/WaterClockActivity$Companion;

.field private static final INTERVAL_ARR:[Ljava/lang/String;

.field private static final ITEM_DO_NOT_DISTURB_END_TIME:I = 0x3

.field private static final ITEM_DO_NOT_DISTURB_START_TIME:I = 0x2

.field private static final ITEM_END_TIME:I = 0x1

.field private static final ITEM_START_TIME:I


# instance fields
.field private defaultState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

.field private mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$vvQnk8bKZpyu27t4Cs_2lYTAL7w(Lcom/ido/life/module/device/activity/WaterClockActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WaterClockActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/WaterClockActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/activity/WaterClockActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WaterClockActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WaterClockActivity;->Companion:Lcom/ido/life/module/device/activity/WaterClockActivity$Companion;

    const/4 v0, 0x5

    .line 448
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

    sput-object v0, Lcom/ido/life/module/device/activity/WaterClockActivity;->INTERVAL_ARR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WaterClockActivity;)Lcom/ido/life/databinding/ActivityWaterClockBinding;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-387208826(Lcom/ido/life/module/device/activity/WaterClockActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWaterClockState$p(Lcom/ido/life/module/device/activity/WaterClockActivity;)Lcom/ido/ble/protocol/model/DrinkWaterReminder;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    return-object p0
.end method

.method private final initDataState()V
    .locals 5

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->isOnOff()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->isOnOff()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v2, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v3, :cond_5

    .line 129
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getInterval()I

    move-result v1

    :cond_4
    const v4, 0x7f131774

    .line 130
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 128
    invoke-virtual {v3, v1, v4}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getWeeks()[Z

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/WaterClockActivity;Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->defaultState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final showIntervalSelectDialog()V
    .locals 9

    .line 235
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 237
    sget-object v1, Lcom/ido/life/module/device/activity/WaterClockActivity;->INTERVAL_ARR:[Ljava/lang/String;

    const v2, 0x7f131774

    .line 238
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 239
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getInterval()I

    move-result v3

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

    .line 236
    invoke-static/range {v0 .. v8}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 243
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setSelectColor(I)V

    .line 244
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    const v1, 0x7f13194a

    .line 245
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 216
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 217
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getWeeks()[Z

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Z

    .line 216
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 220
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 222
    new-instance v1, Lcom/ido/life/module/device/activity/WaterClockActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WaterClockActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/WaterClockActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 221
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 12

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 257
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 259
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 262
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 263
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

    .line 259
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 267
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 268
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 269
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 270
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->isOnOff()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f13131f

    const v2, 0x7f131254

    const-string v3, "getString(...)"

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 152
    :sswitch_0
    iput v4, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->selected:I

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v4

    .line 155
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v4

    .line 156
    :cond_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0, p1, v4, v0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_4

    .line 178
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showRepetitionSelectDialog()V

    goto :goto_4

    .line 175
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showIntervalSelectDialog()V

    goto :goto_4

    .line 164
    :sswitch_3
    iput v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->selected:I

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v4

    .line 167
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result v4

    .line 168
    :cond_3
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0, p1, v4, v0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_4

    :sswitch_4
    const/4 p1, 0x2

    .line 182
    iput p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->selected:I

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_hour:I

    goto :goto_2

    :cond_4
    move p1, v4

    .line 185
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v1, :cond_5

    iget v4, v1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_minute:I

    .line 186
    :cond_5
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0, p1, v4, v0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_4

    :sswitch_5
    const/4 p1, 0x3

    .line 194
    iput p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->selected:I

    .line 196
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_hour:I

    goto :goto_3

    :cond_6
    move p1, v4

    .line 197
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_7

    iget v4, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_minute:I

    .line 198
    :cond_7
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-direct {p0, p1, v4, v0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showTimePickerDialog(IILjava/lang/String;)V

    :cond_8
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a42 -> :sswitch_5
        0x7f0a0a43 -> :sswitch_4
        0x7f0a0a4a -> :sswitch_3
        0x7f0a0ab3 -> :sswitch_2
        0x7f0a0ab9 -> :sswitch_1
        0x7f0a0ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 419
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 420
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DRINK_REMIND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01ab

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

    .line 412
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 413
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->defaultState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/WaterClockActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WaterClockActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WaterClockActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->initDataState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13111c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f13131f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131254

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f13194a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    .line 136
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    .line 207
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 209
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_0

    .line 210
    const-string p2, "repetition_period"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setWeeks([Z)V

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getWeeks()[Z

    move-result-object p3

    :cond_1
    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 394
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 397
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 337
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/device/activity/WaterClockActivity;->INTERVAL_ARR:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setInterval(I)V

    .line 338
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v0, :cond_2

    .line 339
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getInterval()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f131774

    .line 340
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 338
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onReminderChanged(I)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 275
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 276
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_3

    iput p1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->notifyFlag:I

    :cond_3
    return-void
.end method

.method public onSetWaterClockFailed()V
    .locals 0

    return-void
.end method

.method public onSetWaterClockSuccess()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 10

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 80
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    .line 81
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    .line 79
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 83
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v3, :cond_5

    .line 84
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    .line 85
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v2

    .line 83
    :goto_4
    invoke-virtual {v3, v1, v4}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 87
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->isSupportWaterDoNotDisturb()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    goto :goto_5

    :cond_6
    move v4, v2

    .line 90
    :goto_5
    const-string v3, ""

    if-eqz v4, :cond_f

    .line 91
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v5, :cond_9

    .line 92
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v6, :cond_7

    iget v6, v6, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_hour:I

    goto :goto_6

    :cond_7
    move v6, v2

    .line 93
    :goto_6
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v7, :cond_8

    iget v7, v7, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_minute:I

    goto :goto_7

    :cond_8
    move v7, v2

    .line 91
    :goto_7
    invoke-virtual {v5, v6, v7}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v3

    .line 95
    :cond_a
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v6, :cond_e

    .line 96
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v7, :cond_b

    iget v7, v7, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_hour:I

    goto :goto_8

    :cond_b
    move v7, v2

    .line 97
    :goto_8
    iget-object v8, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v8, :cond_c

    iget v8, v8, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_minute:I

    goto :goto_9

    :cond_c
    move v8, v2

    .line 95
    :goto_9
    invoke-virtual {v6, v7, v8}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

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

    .line 100
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 101
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_11
    if-eqz v4, :cond_14

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->llDoNotDisturb:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 106
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 108
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->llDoNotDisturb:Landroid/widget/LinearLayout;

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

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 284
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setOnOff(Z)V

    .line 285
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->isSupportWaterDoNotDisturb()Z

    move-result p1

    if-ne p1, v0, :cond_3

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_3

    iput p2, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->do_not_disturb_on_off:I

    :cond_3
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->layoutContent:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 74
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_7
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 293
    iget p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->selected:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    const/4 v2, 0x1

    if-eq p1, v2, :cond_c

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    .line 325
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_hour:I

    .line 326
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_minute:I

    .line 327
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz p1, :cond_5

    .line 328
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_hour:I

    goto :goto_0

    :cond_3
    move p2, v1

    .line 329
    :goto_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p3, :cond_4

    iget v1, p3, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_minute:I

    .line 327
    :cond_4
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 331
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 315
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_7

    iput p2, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_hour:I

    .line 316
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_8

    iput p3, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_minute:I

    .line 317
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz p1, :cond_b

    .line 318
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_hour:I

    goto :goto_1

    :cond_9
    move p2, v1

    .line 319
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p3, :cond_a

    iget v1, p3, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_minute:I

    .line 317
    :cond_a
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 321
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 305
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndHour(I)V

    .line 306
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndMinute(I)V

    .line 307
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz p1, :cond_11

    .line 308
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result p2

    goto :goto_2

    :cond_f
    move p2, v1

    .line 309
    :goto_2
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result v1

    .line 307
    :cond_10
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 311
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 295
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_13

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartHour(I)V

    .line 296
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p1, :cond_14

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartMinute(I)V

    .line 297
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz p1, :cond_17

    .line 298
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result p2

    goto :goto_3

    :cond_15
    move p2, v1

    .line 299
    :goto_3
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v1

    .line 297
    :cond_16
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 301
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_18
    :goto_4
    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 424
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/WaterClockActivity$outActivityInVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/WaterClockActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/device/activity/WaterClockActivity;Lkotlin/coroutines/Continuation;)V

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

    .line 357
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 358
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 362
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v1

    .line 360
    :goto_3
    invoke-static {v0, v2, v3, v4}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result v0

    .line 364
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->isOnOff()Z

    move-result v2

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_4

    const v0, 0x7f13066a

    .line 365
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 368
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->isOnOff()Z

    move-result v0

    if-ne v0, v3, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->isSupportWaterDoNotDisturb()Z

    move-result v0

    if-ne v0, v3, :cond_d

    .line 371
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result v0

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    .line 372
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v0

    move v3, v0

    goto :goto_5

    :cond_6
    move v3, v1

    .line 373
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result v0

    move v4, v0

    goto :goto_6

    :cond_7
    move v4, v1

    .line 374
    :goto_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result v0

    move v5, v0

    goto :goto_7

    :cond_8
    move v5, v1

    .line 375
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_hour:I

    move v6, v0

    goto :goto_8

    :cond_9
    move v6, v1

    .line 376
    :goto_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_start_minute:I

    move v7, v0

    goto :goto_9

    :cond_a
    move v7, v1

    .line 377
    :goto_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_hour:I

    move v8, v0

    goto :goto_a

    :cond_b
    move v8, v1

    .line 378
    :goto_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->no_disturb_end_minute:I

    :cond_c
    move v9, v1

    .line 370
    invoke-static/range {v2 .. v9}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIIIIIII)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f131b79

    .line 381
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 385
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WaterClockActivity;->mWaterClockState:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->sendWaterClock2Device(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    .line 387
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WaterClockActivity;->finish()V

    return-void
.end method
