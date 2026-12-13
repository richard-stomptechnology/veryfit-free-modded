.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic val$region:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 708
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$region:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 734
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$region:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestThirdLoginByTokenV2 \u5931\u8d25 code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 736
    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginPresenter"

    const/4 v2, 0x0

    .line 735
    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$6600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 741
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$6700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 742
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$6800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;)V"
        }
    .end annotation

    .line 711
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$region:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 712
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$6200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_0

    .line 713
    :cond_1
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;

    :goto_0
    if-eqz p1, :cond_3

    .line 715
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 716
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$region:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;->get(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    .line 717
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 718
    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$region:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/RegionCodeUtils;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 719
    sget-object v1, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 720
    invoke-static {p1}, Lcom/ido/life/data/me/AccountRepository;->isNewUser(Z)V

    .line 721
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateToken(Ljava/lang/String;)V

    .line 722
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->saveRecentLoginTypeFromSource(Ljava/lang/String;)V

    .line 723
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$6300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->onByTokenSuccess(Z)V

    .line 724
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->val$account:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getUserInfo(Ljava/lang/String;)V

    goto :goto_2

    .line 726
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$6400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 727
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$6500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->onByTokenSuccess(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 708
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
