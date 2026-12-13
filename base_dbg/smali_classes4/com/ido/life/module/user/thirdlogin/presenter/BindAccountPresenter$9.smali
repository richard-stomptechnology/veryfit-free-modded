.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getUserInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V
    .locals 0

    .line 504
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 538
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 539
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 2

    const/4 v0, 0x0

    .line 507
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateFeedBack(Z)V

    const/4 v1, 0x0

    .line 508
    invoke-static {v1}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadFireBaseData(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 510
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->recordsLoginRegisterFailCount(Z)V

    .line 511
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->recordsLoginFailCount(Z)V

    .line 512
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$3600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 513
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$3700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    :cond_0
    if-eqz p1, :cond_4

    .line 517
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$3800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 518
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$3900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->loginClean()V

    .line 520
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 525
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mjump(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V

    goto :goto_1

    .line 521
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 522
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->jumpInputDataActivity()V

    goto :goto_1

    .line 528
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 529
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$4300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const v0, 0x7f130442

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
