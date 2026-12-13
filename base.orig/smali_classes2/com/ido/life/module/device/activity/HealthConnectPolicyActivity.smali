.class public Lcom/ido/life/module/device/activity/HealthConnectPolicyActivity;
.super Lcom/ido/life/module/device/activity/CommWebViewActivity2;
.source "HealthConnectPolicyActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;-><init>()V

    return-void
.end method


# virtual methods
.method protected customUrl()Ljava/lang/String;
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthConnectPolicyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getUrlByType(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected initPresenter()V
    .locals 1

    .line 21
    new-instance v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/HealthConnectPolicyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthConnectPolicyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    return-void
.end method
