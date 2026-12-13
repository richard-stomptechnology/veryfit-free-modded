.class public final Lcom/ido/life/module/device/activity/MotionRecognitionActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MotionRecognitionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IMotionRecognitionView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;",
        "Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IMotionRecognitionView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u001a\u001a\u00020\u000fH\u0014J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\u0008\u0010\u001c\u001a\u00020\u0017H\u0014J\u0008\u0010\u001d\u001a\u00020\u0017H\u0014J\u0016\u0010\u001e\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u000fH\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0016J\u0012\u0010#\u001a\u00020\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MotionRecognitionActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;",
        "Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;",
        "Lcom/ido/life/module/device/view/IMotionRecognitionView;",
        "<init>",
        "()V",
        "mMotionRecognitionState",
        "Lcom/ido/ble/protocol/model/ActivitySwitch;",
        "defaultState",
        "",
        "tip",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initEvent",
        "initSwitchEvent",
        "initLabelLanguage",
        "initDataState",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "isDataChanged",
        "()Z",
        "sendCmd",
        "onBackPressed",
        "needShowRightButton",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onSetMotionRecognitionSuccess",
        "onSetMotionRecognitionFailed",
        "onMotionSwitchState",
        "activitySwitch",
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
.field private defaultState:Ljava/lang/String;

.field private mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

.field private final tip:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$7DyDOjRcNo4MWsN6SeyiVL83KYk(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$6(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$8sPqkMFEiHT1_XqgJtdv6KBrnig(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$DmWZTSQ-CnkUlBxzwahAW-lkNpA(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$3(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$HXeROIus36Wr0yUUXUC8ZlJYyb4(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$L6Du-Uad9ahiRZDMmZ50gWb-yMI(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$4(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$PrfkohCtIGRL_29fhqjxqCbooFQ(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;ZLcom/ido/ble/protocol/model/ActivitySwitch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initDataState$lambda$0(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;ZLcom/ido/ble/protocol/model/ActivitySwitch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eRqHi2zQdUI-Z3DI1vSybGAV26I(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$2(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$h1dl61pmAEBl_9QxthkobJjTD1Y(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lP2EaQoehTLU3d3z5wMaPjssdss(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$8(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$niS6BSIr6YLkZ60SkJK8-rGrxzc(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$5(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$vk_tXlxXasa5JzhlOvcdRZSvJQs(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent$lambda$7(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMMotionRecognitionState$p(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)Lcom/ido/ble/protocol/model/ActivitySwitch;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s393846832(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$isDataChanged(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)Z
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->isDataChanged()Z

    move-result p0

    return p0
.end method

.method private final initDataState()V
    .locals 10

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRun:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    .line 178
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 177
    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 180
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    .line 179
    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    .line 182
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportMoreActivity()Z

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    const/16 v3, 0x8

    if-eqz v0, :cond_e

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    .line 186
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_8

    .line 187
    iget-object v5, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz v5, :cond_7

    iget v5, v5, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    if-ne v5, v2, :cond_7

    move v5, v2

    goto :goto_3

    :cond_7
    move v5, v1

    .line 186
    :goto_3
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 189
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_a

    .line 190
    iget-object v5, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz v5, :cond_9

    iget v5, v5, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    if-ne v5, v2, :cond_9

    move v5, v2

    goto :goto_4

    :cond_9
    move v5, v1

    .line 189
    :goto_4
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 191
    :cond_a
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isNotDisplayAutoStop()Z

    move-result v4

    if-ne v4, v2, :cond_c

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 193
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionStopTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_5

    .line 195
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 196
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionStopTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_5

    .line 199
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 200
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionStopTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 201
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 202
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 205
    :cond_12
    :goto_5
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportElliptical()Z

    move-result v4

    if-ne v4, v2, :cond_15

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemElliptical:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_14

    .line 207
    iget-object v5, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz v5, :cond_13

    iget v5, v5, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    if-ne v5, v2, :cond_13

    move v5, v2

    goto :goto_6

    :cond_13
    move v5, v1

    .line 206
    :goto_6
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 208
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemElliptical:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_7

    .line 210
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemElliptical:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 213
    :cond_16
    :goto_7
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportRower()Z

    move-result v4

    if-ne v4, v2, :cond_19

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRowingMachine:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_18

    .line 215
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz v4, :cond_17

    iget v4, v4, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    if-ne v4, v2, :cond_17

    move v4, v2

    goto :goto_8

    :cond_17
    move v4, v1

    .line 214
    :goto_8
    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 216
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRowingMachine:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_9

    .line 218
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRowingMachine:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 220
    :cond_1a
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPro:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1d

    const v3, 0x7f1315f9

    .line 221
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1315d3

    .line 222
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130eba

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 225
    iget-object v6, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    const-string v7, ""

    const-string v8, "\u3001"

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportElliptical()Z

    move-result v6

    if-ne v6, v2, :cond_1b

    const v6, 0x7f1319ba

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_1b
    move-object v6, v7

    .line 228
    :goto_a
    iget-object v9, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v9, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportRower()Z

    move-result v9

    if-ne v9, v2, :cond_1c

    const v2, 0x7f13115f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 230
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 220
    invoke-static {v3, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v0, :cond_20

    .line 234
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    .line 236
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_b

    :cond_1e
    move-object v0, v1

    .line 237
    :goto_b
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 235
    :cond_1f
    new-instance v2, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSportAutoPause(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method

.method private static final initDataState$lambda$0(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;ZLcom/ido/ble/protocol/model/ActivitySwitch;)Lkotlin/Unit;
    .locals 5

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportGeneralSportRecognition(Lcom/ido/ble/protocol/model/ActivitySwitch;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPro:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    const v4, 0x7f130cfd

    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemAllSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 242
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemAllSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleMaxLines(I)V

    .line 243
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemAllSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ActivitySwitch;->getAuto_identify_general_activity()I

    move-result v4

    if-ne v4, v2, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 244
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRun:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 245
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 246
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemMotionIntelligentRecognition:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_7
    if-eqz p1, :cond_9

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 250
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_1

    .line 252
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 253
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_b
    :goto_1
    if-eqz p2, :cond_2e

    .line 256
    iput-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    .line 258
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    if-eq p1, v2, :cond_d

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    if-nez p1, :cond_c

    goto :goto_2

    .line 263
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_4

    .line 259
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_f

    .line 260
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p2, :cond_e

    iget p2, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    if-ne p2, v2, :cond_e

    move p2, v2

    goto :goto_3

    :cond_e
    move p2, v3

    .line 259
    :goto_3
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 261
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 266
    :cond_10
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    if-eq p1, v2, :cond_12

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    if-nez p1, :cond_11

    goto :goto_5

    .line 271
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_7

    .line 267
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_14

    .line 268
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p2, :cond_13

    iget p2, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    if-ne p2, v2, :cond_13

    move p2, v2

    goto :goto_6

    :cond_13
    move p2, v3

    .line 267
    :goto_6
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 269
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 274
    :cond_15
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    if-eq p1, v2, :cond_17

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    if-nez p1, :cond_16

    goto :goto_8

    .line 279
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRun:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_a

    .line 275
    :cond_17
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRun:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_19

    .line 276
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p2, :cond_18

    iget p2, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    if-ne p2, v2, :cond_18

    move p2, v2

    goto :goto_9

    :cond_18
    move p2, v3

    .line 275
    :goto_9
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 277
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRun:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 282
    :cond_1a
    :goto_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    if-eq p1, v2, :cond_1c

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    if-nez p1, :cond_1b

    goto :goto_b

    .line 287
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_d

    .line 283
    :cond_1c
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1e

    .line 284
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p2, :cond_1d

    iget p2, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    if-ne p2, v2, :cond_1d

    move p2, v2

    goto :goto_c

    :cond_1d
    move p2, v3

    .line 283
    :goto_c
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 285
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 290
    :cond_1f
    :goto_d
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    if-eq p1, v2, :cond_21

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    if-nez p1, :cond_20

    goto :goto_e

    .line 295
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemBicycle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_24

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_10

    .line 291
    :cond_21
    :goto_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemBicycle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_23

    .line 292
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p2, :cond_22

    iget p2, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    if-ne p2, v2, :cond_22

    move p2, v2

    goto :goto_f

    :cond_22
    move p2, v3

    .line 291
    :goto_f
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 293
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemBicycle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_24

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 298
    :cond_24
    :goto_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    if-eq p1, v2, :cond_26

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    if-nez p1, :cond_25

    goto :goto_11

    .line 303
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemElliptical:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_29

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_13

    .line 299
    :cond_26
    :goto_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemElliptical:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_28

    .line 300
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p2, :cond_27

    iget p2, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    if-ne p2, v2, :cond_27

    move p2, v2

    goto :goto_12

    :cond_27
    move p2, v3

    .line 299
    :goto_12
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 301
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemElliptical:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_29

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 306
    :cond_29
    :goto_13
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    if-eq p1, v2, :cond_2b

    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    if-nez p1, :cond_2a

    goto :goto_14

    .line 311
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p0, :cond_2e

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRowingMachine:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_16

    .line 307
    :cond_2b
    :goto_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRowingMachine:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2d

    .line 308
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p2, :cond_2c

    iget p2, p2, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    if-ne p2, v2, :cond_2c

    goto :goto_15

    :cond_2c
    move v2, v3

    .line 307
    :goto_15
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 309
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p0, :cond_2e

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRowingMachine:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 314
    :cond_2e
    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->onBackPressed()V

    return-void
.end method

.method private final initSwitchEvent()V
    .locals 2

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRun:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemBicycle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemElliptical:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRowingMachine:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemPoolSwimming:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemAllSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 121
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_8
    return-void
.end method

.method private static final initSwitchEvent$lambda$0(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$1(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 69
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$2(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 77
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportBicycle:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$3(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 85
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$4(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 93
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$5(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 101
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportSwim:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$6(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$7(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 117
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifyGeneralActivity:I

    :cond_0
    return-void
.end method

.method private static final initSwitchEvent$lambda$8(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Landroid/view/View;Z)V
    .locals 1

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 125
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    if-eqz p0, :cond_0

    iput p2, p0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoEndRemindOnOffOnOff:I

    :cond_0
    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->defaultState:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f5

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

    .line 369
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 370
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->defaultState:Ljava/lang/String;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initDataState()V

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initSwitchEvent()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 10

    .line 131
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13116c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemMotionIntelligentRecognition:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13116e

    .line 134
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 133
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131a4a

    .line 136
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 135
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    const v1, 0x7f1315d3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRun:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    const v2, 0x7f130eba

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    const v3, 0x7f131c90

    .line 140
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u3001"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 140
    const-string v5, "%s"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 139
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    const v1, 0x7f130488

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportDeviceAutomaticPause()Z

    move-result v0

    if-ne v0, v2, :cond_5

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    .line 149
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 148
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 151
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportOldCycle()Z

    move-result v0

    goto :goto_0

    :cond_6
    move v0, v3

    .line 152
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportOutdoorCycle()Z

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v3

    :goto_1
    if-eqz v4, :cond_8

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    const v4, 0x7f13047b

    .line 155
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 154
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    const v4, 0x7f130864

    .line 158
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 157
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionStopTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_a

    const v4, 0x7f1316c2

    .line 165
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 164
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isSupportGeneralSportRecognition(Lcom/ido/ble/protocol/model/ActivitySwitch;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto :goto_3

    :cond_b
    move v2, v3

    :goto_3
    if-eqz v2, :cond_c

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->rtvMotionIntelligentRecognitionPauseTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 319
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

    .line 353
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 356
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onMotionSwitchState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 383
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->mMotionRecognitionState:Lcom/ido/ble/protocol/model/ActivitySwitch;

    .line 384
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ActivitySwitch;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->defaultState:Ljava/lang/String;

    .line 385
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->initDataState()V

    return-void
.end method

.method public onSetMotionRecognitionFailed()V
    .locals 0

    return-void
.end method

.method public onSetMotionRecognitionSuccess()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 323
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->llRecognitionTypeParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionPause:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMotionRecognitionBinding;->itemRecognitionStop:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 341
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 342
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/MotionRecognitionActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/MotionRecognitionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
