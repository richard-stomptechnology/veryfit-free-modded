.class public final Lcom/ido/life/module/device/activity/WristScreenActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WristScreenActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/module/device/view/IWristScreenView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;,
        Lcom/ido/life/module/device/activity/WristScreenActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWristScreenModeBinding;",
        "Lcom/ido/life/module/device/presenter/WristScreenPresenter;",
        ">;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWristScreenView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0012H\u0014J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002J\u0008\u0010\u0017\u001a\u00020\u0012H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0019H\u0014J\u0010\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0010H\u0002J \u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0010H\u0016J\u0008\u0010&\u001a\u00020\u0012H\u0014J\u0012\u0010\'\u001a\u00020\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010(\u001a\u00020\u0019H\u0002J\u0008\u0010)\u001a\u00020\u0019H\u0014J\u0016\u0010*\u001a\u00020\u00122\u000c\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010,H\u0016J\u0008\u0010-\u001a\u00020\u0012H\u0016J\u0008\u0010.\u001a\u00020\u0012H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WristScreenActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWristScreenModeBinding;",
        "Lcom/ido/life/module/device/presenter/WristScreenPresenter;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/module/device/view/IWristScreenView;",
        "<init>",
        "()V",
        "mState",
        "Lcom/ido/ble/protocol/model/UpHandGesture;",
        "mDefaultState",
        "mSelect",
        "Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;",
        "copyPara",
        "para",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "refreshUI",
        "initEvent",
        "updateTimeSetUI",
        "onBackPressed",
        "needShowRightButton",
        "",
        "onThemeChange",
        "isChange",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "sendCmd",
        "onGetWristScreen",
        "dataChanged",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
        "TimeEnum",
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
.field private mDefaultState:Lcom/ido/ble/protocol/model/UpHandGesture;

.field private mSelect:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

.field private mState:Lcom/ido/ble/protocol/model/UpHandGesture;


# direct methods
.method public static synthetic $r8$lambda$Y2FAPgPx40balIjJzgPKakfp4JM(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/WristScreenActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZLQrLdkiP1dV72loVADOdLoFYPI(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WristScreenActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cjgFUAwPRSNXNmQyMgGy2r2pCpo(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/WristScreenActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 46
    sget-object v0, Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;->START:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mSelect:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

    return-void
.end method

.method private final copyPara(Lcom/ido/ble/protocol/model/UpHandGesture;)Lcom/ido/ble/protocol/model/UpHandGesture;
    .locals 2

    .line 49
    new-instance v0, Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/UpHandGesture;-><init>()V

    .line 50
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 51
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->showSecond:I

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->showSecond:I

    .line 52
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    .line 53
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    .line 54
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    .line 55
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    .line 56
    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    iput p1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    return-object v0
.end method

.method private final dataChanged()Z
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/UpHandGesture;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mDefaultState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/UpHandGesture;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;)V
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;Z)V
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 107
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 108
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelAll:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_5

    .line 113
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_2

    const/16 v0, 0xaa

    iput v0, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 114
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_3

    iput p1, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->updateTimeSetUI()V

    goto :goto_0

    .line 118
    :cond_5
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p0, :cond_6

    const/16 p1, 0x55

    iput p1, p0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    :cond_6
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/WristScreenActivity;Landroid/view/View;Z)V
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 123
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_0

    const/16 v0, 0xaa

    iput v0, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 124
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput v0, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelAll:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_0

    .line 127
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_3

    const/16 v0, 0x55

    iput v0, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 128
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_4

    iput p1, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    .line 130
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->updateTimeSetUI()V

    return-void
.end method

.method private final refreshUI()V
    .locals 6

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->supportAllDay()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layAll:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelAll:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->isOpenAllDay(Lcom/ido/ble/protocol/model/UpHandGesture;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layAll:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 88
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->supportTime()Z

    move-result v0

    if-ne v0, v1, :cond_d

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layTime:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->isOpenTime(Lcom/ido/ble/protocol/model/UpHandGesture;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    .line 92
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v4, :cond_5

    iget v4, v4, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_2
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v1

    .line 91
    :goto_3
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 93
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    .line 94
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz v3, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v4, :cond_a

    iget v2, v4, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    :cond_a
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 93
    :cond_b
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 95
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->updateTimeSetUI()V

    goto :goto_5

    .line 97
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layTime:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_e
    :goto_5
    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 7

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    const v1, 0x7f131965

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v2, :cond_0

    .line 198
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 201
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 204
    :cond_0
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v3, 0x2

    .line 207
    new-array v4, v3, [Ljava/lang/String;

    const v3, 0x7f13175c

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const v3, 0x7f13175d

    .line 208
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v4, v2

    .line 209
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    .line 204
    invoke-virtual/range {v0 .. v5}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 212
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 213
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final updateTimeSetUI()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->isOpenTime(Lcom/ido/ble/protocol/model/UpHandGesture;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layTimeSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layTimeSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a4a

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0ac6

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    if-ne p1, v1, :cond_6

    .line 174
    sget-object p1, Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;->START:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mSelect:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    goto :goto_0

    :cond_1
    move p1, v2

    .line 177
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    .line 175
    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/device/activity/WristScreenActivity;->showTimePickerDialog(II)V

    goto :goto_2

    .line 182
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    if-ne p1, v1, :cond_6

    .line 183
    sget-object p1, Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;->END:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mSelect:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/device/activity/WristScreenActivity;->showTimePickerDialog(II)V

    :cond_6
    :goto_2
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 279
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 280
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->UNDISTURBED_MODE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01b5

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

    .line 272
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 273
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->getConfig()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mDefaultState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v0, :cond_1

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->copyPara(Lcom/ido/ble/protocol/model/UpHandGesture;)Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->refreshUI()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/WristScreenActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WristScreenActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WristScreenActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelAll:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/WristScreenActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WristScreenActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/WristScreenActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/WristScreenActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WristScreenActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/WristScreenActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_1

    const v1, 0x7f1318f4

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_2

    const v1, 0x7f131b68

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_3

    const v1, 0x7f06013f

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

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

.method public onBackPressed()V
    .locals 5

    .line 143
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->dataChanged()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    goto :goto_1

    :cond_1
    move v2, v1

    .line 146
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v4, :cond_3

    iget v1, v4, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    .line 144
    :cond_3
    invoke-static {v0, v2, v3, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f13066a

    .line 149
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->showToast(I)V

    return-void

    .line 152
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->showContentChangeDialog()V

    goto :goto_3

    .line 154
    :cond_5
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_3
    return-void
.end method

.method public onGetWristScreen(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 258
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mDefaultState:Lcom/ido/ble/protocol/model/UpHandGesture;

    .line 259
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WristScreenActivity;->copyPara(Lcom/ido/ble/protocol/model/UpHandGesture;)Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    .line 260
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->refreshUI()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 163
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layAll:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->layTime:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_3
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mSelect:Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;

    sget-object v0, Lcom/ido/life/module/device/activity/WristScreenActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WristScreenActivity$TimeEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_0

    iput p2, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    .line 230
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_1

    iput p3, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    .line 231
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz p1, :cond_4

    .line 232
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    goto :goto_0

    :cond_2
    move p2, v2

    .line 233
    :goto_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p3, :cond_3

    iget v2, p3, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    .line 231
    :cond_3
    invoke-virtual {p1, p2, v2}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 235
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 217
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 219
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_7

    iput p2, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    .line 220
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p1, :cond_8

    iput p3, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    .line 221
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz p1, :cond_b

    .line 222
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    goto :goto_1

    :cond_9
    move p2, v2

    .line 223
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz p3, :cond_a

    iget v2, p3, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    .line 221
    :cond_a
    invoke-virtual {p1, p2, v2}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 225
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 284
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelAll:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v4, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 285
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setAllDaySwitchStatus(Ljava/lang/String;)V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWristScreenModeBinding;->labelTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 287
    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/InfoBeanLog;->setFixTimeSwitchStatus(Ljava/lang/String;)V

    .line 289
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 290
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v4, :cond_2

    iget v4, v4, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    goto :goto_2

    :cond_2
    move v4, v3

    .line 291
    :goto_2
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    goto :goto_3

    :cond_3
    move v5, v3

    .line 289
    :goto_3
    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    .line 293
    :goto_4
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz v4, :cond_7

    .line 294
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    goto :goto_5

    :cond_5
    move v2, v3

    .line 295
    :goto_5
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v5, :cond_6

    iget v3, v5, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    .line 293
    :cond_6
    invoke-virtual {v4, v2, v3}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v2

    .line 297
    :cond_7
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setStartRemindTime(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/InfoBeanLog;->setEndRemindTime(Ljava/lang/String;)V

    .line 300
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 301
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->WRIST_SCREEN:Ljava/lang/String;

    const-string v3, "WRIST_SCREEN"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 5

    .line 241
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 242
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->dataChanged()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->startHour:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ido/ble/protocol/model/UpHandGesture;->startMinute:I

    goto :goto_1

    :cond_1
    move v2, v1

    .line 245
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ido/ble/protocol/model/UpHandGesture;->endHour:I

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    if-eqz v4, :cond_3

    iget v1, v4, Lcom/ido/ble/protocol/model/UpHandGesture;->endMinute:I

    .line 243
    :cond_3
    invoke-static {v0, v2, v3, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f13066a

    .line 248
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 251
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WristScreenActivity;->mState:Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->setWristScreen(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    .line 253
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WristScreenActivity;->supportFinishAfterTransition()V

    return-void
.end method
