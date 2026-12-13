.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->refreshBindingOauthId(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Z)V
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

.field final synthetic val$credential:Ljava/lang/String;

.field final synthetic val$isPwdLogin:Z

.field final synthetic val$region:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 324
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$region:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$credential:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$isPwdLogin:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$region:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;)V"
        }
    .end annotation

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$region:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_0

    .line 328
    :cond_1
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;

    :goto_0
    if-eqz p1, :cond_3

    .line 329
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 330
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$region:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;->get(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    .line 331
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getOauthId()Ljava/lang/Long;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    .line 332
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_5

    goto :goto_4

    .line 337
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$region:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/RegionCodeUtils;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 338
    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$account:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$credential:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->val$isPwdLogin:Z

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$msubmitThirdLoginBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 333
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 334
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const v0, 0x7f130442

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 324
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
