.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "LFMeasureModeConfigActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u001a\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u000bH\u0016J\u0008\u0010\u0017\u001a\u00020\u000bH\u0016J\u0008\u0010\u0018\u001a\u00020\u000bH\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onSwitched",
        "isSwitchOn",
        "",
        "onBodyScaleMeasureModeChanged",
        "onOff",
        "onHeartMeasureModeChanged",
        "onDeviceDisconnected",
        "onError",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0c81

    if-ne p1, v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelBodyScaleMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f130a58

    .line 48
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->showToast(I)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d4

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 26
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 27
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 30
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 28
    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->init(J)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 37
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1306f8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelBodyScaleMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelBodyScaleMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getToggleButton()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelBodyScaleMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setTag(Ljava/lang/Object;)V

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getToggleButton()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_3
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setTag(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public onBodyScaleMeasureModeChanged(Z)V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelBodyScaleMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/16 v1, 0xff

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    const/16 v1, 0x7f

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_7

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 101
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 102
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_a
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->release()V

    .line 121
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onError()V
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onHeartMeasureModeChanged(Z)V
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelBodyScaleMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 p1, 0x1

    if-eqz p2, :cond_6

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    goto :goto_2

    .line 63
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_7

    const/16 v2, 0x7f

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setToggleButtonTrans(I)V

    .line 64
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_8

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 65
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 66
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-ne v1, p1, :cond_a

    .line 67
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->switchHeartMode(Z)V

    .line 69
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 72
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->switchBodyScaleMode(Z)V

    goto :goto_4

    :cond_d
    if-eqz p1, :cond_e

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_e
    move-object p1, v0

    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/ido/life/databinding/ActivityLfMeasureModeConfigLayoutBinding;->labelHeartMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_f
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 74
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->switchHeartMode(Z)V

    :cond_10
    :goto_4
    return-void
.end method
