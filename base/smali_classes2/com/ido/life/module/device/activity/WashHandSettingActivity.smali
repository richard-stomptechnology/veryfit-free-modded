.class public final Lcom/ido/life/module/device/activity/WashHandSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WashHandSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/module/device/view/IWashHandView;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WashHandSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWashHandSettingBinding;",
        "Lcom/ido/life/module/device/presenter/WashHandPresenter;",
        ">;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWashHandView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0013\u001a\u00020\u000eH\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0008\u0010\u0017\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0014J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0014J\"\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\u0008\u0010&\u001a\u00020\u0015H\u0002J\u0008\u0010\'\u001a\u00020\u0015H\u0002J\u0018\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u000eH\u0002J\u0018\u0010+\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020 H\u0016J \u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u000eH\u0016J\u0010\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u000eH\u0016J\u0008\u00103\u001a\u00020\u0015H\u0014J\u0008\u00104\u001a\u00020\u0015H\u0016J\u0008\u00105\u001a\u00020\u0015H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00101\u001a\u00020 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WashHandSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWashHandSettingBinding;",
        "Lcom/ido/life/module/device/presenter/WashHandPresenter;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWashHandView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mWashHandState",
        "Lcom/ido/ble/protocol/model/WashHandReminder;",
        "defaultState",
        "selected",
        "",
        "mStartIndex",
        "normalReminder",
        "",
        "tempReminder",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "onStart",
        "initLabelLanguage",
        "initDataState",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "isChange",
        "",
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
        "onSwitched",
        "isSwitchOn",
        "onTimeSelected",
        "am_pm",
        "onItemSelected",
        "index",
        "isDataChanged",
        "()Z",
        "sendCmd",
        "onSetWashHandSuccess",
        "onSetWashHandFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/WashHandSettingActivity$Companion;

.field private static final INTERVAL_ARR:[Ljava/lang/String;

.field private static final ITEM_END_TIME:I = 0x1

.field private static final ITEM_START_TIME:I


# instance fields
.field private defaultState:Lcom/ido/ble/protocol/model/WashHandReminder;

.field private mStartIndex:I

.field private mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

.field private normalReminder:[Z

.field private selected:I

.field private tempReminder:[Z


# direct methods
.method public static synthetic $r8$lambda$lMVgbjTKwuc8SYGqieHoeLs4niY(Lcom/ido/life/module/device/activity/WashHandSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/WashHandSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->Companion:Lcom/ido/life/module/device/activity/WashHandSettingActivity$Companion;

    const/4 v0, 0x5

    .line 277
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

    sput-object v0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->INTERVAL_ARR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x7

    .line 33
    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->normalReminder:[Z

    .line 34
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s733164497(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMStartIndex$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mStartIndex:I

    return p0
.end method

.method public static final synthetic access$getMWashHandState$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/ble/protocol/model/WashHandReminder;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    return-object p0
.end method

.method public static final synthetic access$getNormalReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)[Z
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->normalReminder:[Z

    return-object p0
.end method

.method public static final synthetic access$getTempReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)[Z
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    return-object p0
.end method

.method public static final synthetic access$setNormalReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;[Z)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->normalReminder:[Z

    return-void
.end method

.method public static final synthetic access$setTempReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;[Z)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    return-void
.end method

.method private final initDataState()V
    .locals 6

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemWashHandSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    .line 88
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    if-ne v3, v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v1, 0x3e99999a    # 0.3f

    .line 87
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v3, :cond_5

    .line 90
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    const v5, 0x7f131774

    .line 91
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 89
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 93
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->repeat:I

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->int2BooleanArray(I)[Z

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    new-array v0, v2, [Z

    :cond_9
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->normalReminder:[Z

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->normalReminder:[Z

    iget v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mStartIndex:I

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->getTempReminder([ZI)[Z

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/WashHandSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->saveData()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->defaultState:Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final showIntervalSelectDialog()V
    .locals 9

    .line 169
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    .line 171
    sget-object v1, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->INTERVAL_ARR:[Ljava/lang/String;

    const v2, 0x7f131774

    .line 172
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 173
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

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

    .line 170
    invoke-static/range {v0 .. v8}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 177
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 2

    .line 151
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Z

    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 153
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 155
    new-instance v1, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 154
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 12

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 189
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 191
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 194
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 195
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

    .line 191
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 199
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 200
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    .line 113
    :sswitch_0
    iput v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->selected:I

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showTimePickerDialog(II)V

    goto :goto_2

    .line 127
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showRepetitionSelectDialog()V

    goto :goto_2

    .line 124
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showIntervalSelectDialog()V

    goto :goto_2

    :sswitch_3
    const/4 p1, 0x1

    .line 119
    iput p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->selected:I

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showTimePickerDialog(II)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a4a -> :sswitch_3
        0x7f0a0ab3 -> :sswitch_2
        0x7f0a0ab9 -> :sswitch_1
        0x7f0a0ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01aa

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 43
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mStartIndex:I

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->getWashHandReminderState()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->getWashHandReminderState()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->defaultState:Lcom/ido/ble/protocol/model/WashHandReminder;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/ido/life/module/device/activity/WashHandSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemWashHandSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->initDataState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13101e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemWashHandSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f13131f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131254

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f13194a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    .line 99
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 140
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x42

    if-ne p1, p2, :cond_6

    if-eqz p3, :cond_6

    .line 143
    const-string p1, "repetition_period"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    iget v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mStartIndex:I

    invoke-virtual {p1, p3, v0}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->getNormalWeek([ZI)[Z

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-array p1, p2, [Z

    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->normalReminder:[Z

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->normalReminder:[Z

    invoke-virtual {p3, p2}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->toByte([Z)I

    move-result p2

    :cond_2
    iput p2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->repeat:I

    .line 146
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->tempReminder:[Z

    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, ""

    :cond_5
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->INTERVAL_ARR:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v0, :cond_2

    .line 236
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->interval:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f131774

    .line 237
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 235
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formInterval(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSetWashHandFailed()V
    .locals 2

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 271
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onSetWashHandSuccess()V
    .locals 2

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    .line 265
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showCmdResultToast(Z)V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->finish()V

    return-void
.end method

.method protected onStart()V
    .locals 5

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 61
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    goto :goto_0

    :cond_0
    move v3, v2

    .line 62
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    goto :goto_1

    :cond_1
    move v4, v2

    .line 60
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 64
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v3, :cond_5

    .line 65
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    goto :goto_3

    :cond_3
    move v1, v2

    .line 66
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz v4, :cond_4

    iget v2, v4, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 64
    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 68
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 69
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 205
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_2

    iput p2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 132
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_3
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 210
    iget p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->selected:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    .line 222
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    .line 223
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 224
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz p1, :cond_5

    .line 225
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    goto :goto_0

    :cond_3
    move p2, v1

    .line 226
    :goto_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p3, :cond_4

    iget v1, p3, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 224
    :cond_4
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 228
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 212
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_7

    iput p2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    .line 213
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p1, :cond_8

    iput p3, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    .line 214
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz p1, :cond_b

    .line 215
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    goto :goto_1

    :cond_9
    move p2, v1

    .line 216
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    if-eqz p3, :cond_a

    iget v1, p3, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    .line 214
    :cond_a
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 218
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 250
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 251
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 252
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130ebf

    .line 253
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 256
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->mWashHandState:Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->sendWashHand2Device(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    goto :goto_0

    .line 259
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method
