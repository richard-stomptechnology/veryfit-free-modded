.class public abstract Lcom/ido/life/base/BaseFragment;
.super Lcom/ido/common/base/BaseCoreFragment;
.source "BaseFragment.java"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/ido/life/base/BasePresenter;",
        ">",
        "Lcom/ido/common/base/BaseCoreFragment;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;"
    }
.end annotation


# instance fields
.field protected mActivity:Lcom/ido/life/base/BaseActivity;

.field private mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field protected mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

.field private mLastClickTime:J

.field protected mPresenter:Lcom/ido/life/base/BasePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field private mToastTipBleUnConnect:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreFragment;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/ido/life/base/BaseFragment;->mToastTipBleUnConnect:Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/ido/life/base/BaseFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    return-void
.end method


# virtual methods
.method protected clickValid()Z
    .locals 6

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 234
    iget-wide v2, p0, Lcom/ido/life/base/BaseFragment;->mLastClickTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 235
    iput-wide v0, p0, Lcom/ido/life/base/BaseFragment;->mLastClickTime:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/ObjectUtil;->getParameterizedType(Ljava/lang/Class;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    return-object v0
.end method

.method protected dismissLoadingDialog()V
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method public getLanguageText(I)Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/base/BaseActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 179
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2

    .line 133
    sget-object v0, Lcom/ido/life/base/BaseFragment$1;->$SwitchMap$com$ido$life$enums$EventBusEnum:[I

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseFragment;->onThemeChange(Z)V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->onDeviceBrandChanged()V

    :goto_0
    return-void
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initEvent()V
    .locals 0

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->createPresenter()Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/base/BaseFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 98
    :try_start_0
    instance-of v1, p0, Lcom/ido/life/base/IBaseView;

    if-eqz v1, :cond_0

    .line 99
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/base/BasePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected initView()V
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseFragment;->onThemeChange(Z)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->onDeviceBrandChanged()V

    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    .line 111
    iget-boolean v0, p0, Lcom/ido/life/base/BaseFragment;->mToastTipBleUnConnect:Z

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 161
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreFragment;->onAttach(Landroid/content/Context;)V

    .line 162
    instance-of v0, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/base/BaseActivity;

    iput-object p1, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 47
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseCoreFragment;->onCreate(Landroid/os/Bundle;)V

    .line 48
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->inject(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseActivity;

    iget-object p1, p1, Lcom/ido/life/base/BaseActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    iput-object p1, p0, Lcom/ido/life/base/BaseFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 243
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreFragment;->onDestroyView()V

    .line 244
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Lcom/ido/life/base/BaseFragment;->mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_1

    .line 249
    invoke-virtual {v0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    :cond_1
    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 0

    return-void
.end method

.method public onInVisible()V
    .locals 0

    .line 87
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreFragment;->onInVisible()V

    .line 88
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->processFragmentInVisible(Ljava/lang/Object;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 56
    const-string/jumbo v0, "onViewCreated"

    const-string v1, "BaseDetailPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->initPresenter()V

    goto :goto_0

    .line 59
    :cond_0
    instance-of v1, p0, Lcom/ido/life/base/IBaseView;

    if-eqz v1, :cond_1

    .line 62
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/base/BasePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->needEventBus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-nez v0, :cond_2

    .line 65
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/base/BaseFragment;->mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 66
    invoke-virtual {v0, p0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 68
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/ido/common/base/BaseCoreFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->needToastBleUnConnect()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 70
    iget-object p1, p0, Lcom/ido/life/base/BaseFragment;->mRootView:Landroid/view/View;

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    .line 71
    iget-object p1, p0, Lcom/ido/life/base/BaseFragment;->mRootView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookViewGroup(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 73
    new-array p1, p1, [Landroid/view/View;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mRootView:Landroid/view/View;

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookOnClick([Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onVisible()V
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreFragment;->onVisible()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/base/BaseFragment;->refreshLanguage()V

    .line 82
    :cond_0
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->processFragmentVisible(Ljava/lang/Object;)V

    return-void
.end method

.method protected refreshLanguage()V
    .locals 0

    return-void
.end method

.method protected showLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseFragment;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method protected showLoadingDialog(Ljava/lang/String;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected showLongToast(Ljava/lang/String;)V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/base/BaseActivity;->showLongToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected showSettingLoading()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/base/BaseActivity;->showSettingLoading(Z)V

    :cond_0
    return-void
.end method

.method protected showToast(I)V
    .locals 0

    .line 224
    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected showToast(Ljava/lang/String;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/base/BaseFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/base/BaseActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
