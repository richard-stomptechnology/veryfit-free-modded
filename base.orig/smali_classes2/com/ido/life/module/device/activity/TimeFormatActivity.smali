.class public final Lcom/ido/life/module/device/activity/TimeFormatActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "TimeFormatActivity.kt"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lcom/ido/life/module/device/view/IUnitSetView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityTimeFormatBinding;",
        "Lcom/ido/life/module/device/presenter/UnitSetPresenter;",
        ">;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lcom/ido/life/module/device/view/IUnitSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0014J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\tH\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0014J\u0008\u0010\u001a\u001a\u00020\rH\u0016J\u0008\u0010\u001b\u001a\u00020\rH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/TimeFormatActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityTimeFormatBinding;",
        "Lcom/ido/life/module/device/presenter/UnitSetPresenter;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lcom/ido/life/module/device/view/IUnitSetView;",
        "<init>",
        "()V",
        "mTimeFormat",
        "",
        "defaultFormat",
        "getLayoutResId",
        "initData",
        "",
        "isFunctionActivity",
        "",
        "initEvent",
        "initLabelLanguage",
        "initDataState",
        "onCheckedChanged",
        "group",
        "Landroid/widget/RadioGroup;",
        "checkedId",
        "isDataChanged",
        "()Z",
        "sendCmd",
        "onBackPressed",
        "onSetUnitSuccess",
        "onSetUnitFailed",
        "onChangeLanguage",
        "language",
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
.field private defaultFormat:I

.field private mTimeFormat:I


# direct methods
.method public static synthetic $r8$lambda$G41PK6Z2RSdh88-RzmgIJLGa5gQ(Lcom/ido/life/module/device/activity/TimeFormatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/TimeFormatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WGjjvXgGulRQFMeZf1Lp6yAgZlY(Lcom/ido/life/module/device/activity/TimeFormatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/TimeFormatActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final initDataState()V
    .locals 2

    .line 66
    iget v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTimeFormat:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    const v1, 0x7f0a13bb

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    const v1, 0x7f0a13bc

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    const v1, 0x7f0a13ba

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/TimeFormatActivity;Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->saveData()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/TimeFormatActivity;Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 87
    iget v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTimeFormat:I

    iget v1, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->defaultFormat:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0197

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->getTimeFormat()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTimeFormat:I

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->getTimeFormat()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->defaultFormat:I

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 44
    new-instance v1, Lcom/ido/life/module/device/activity/TimeFormatActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/TimeFormatActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 45
    new-instance v1, Lcom/ido/life/module/device/activity/TimeFormatActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/TimeFormatActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->initDataState()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317d5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;->mrbFollowSystem:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_0

    const v1, 0x7f131092

    .line 55
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 54
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;->mrbFormat12:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    const v1, 0x7f131299

    .line 57
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 56
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityTimeFormatBinding;->mrbFormat24:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_2

    const v1, 0x7f1314dc

    .line 59
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 58
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method protected isFunctionActivity()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->showDataChangedDialog()V

    goto :goto_0

    .line 103
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onChangeLanguage(I)V
    .locals 0

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    .line 77
    iput p1, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTimeFormat:I

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    .line 76
    iput p1, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTimeFormat:I

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTimeFormat:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a13ba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSetUnitFailed()V
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onSetUnitSuccess()V
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->dismissLoadingDialog()V

    const/4 v0, 0x1

    .line 109
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->showCmdResultToast(Z)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->finish()V

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 90
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->showLoadingDialog()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/device/activity/TimeFormatActivity;->mTimeFormat:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->sendTimeFormat2Device(I)V

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/TimeFormatActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
