.class Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;
.super Ljava/lang/Object;
.source "BindAccountPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestThirdLoginBindAccountByVerifyCode(JLjava/lang/String;Ljava/lang/String;)V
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
        "Ljava/lang/String;",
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

    .line 407
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-object p3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$region:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$region:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 430
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$2000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 431
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$2100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$2200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$region:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 411
    iget v0, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const v1, 0x30dae

    if-eq v0, v1, :cond_1

    iget v0, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const v1, 0x30dac

    if-ne v0, v1, :cond_2

    .line 413
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$1500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$1600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->onBindOtherThirdAccount()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 416
    iget v0, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_3

    .line 417
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$account:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->val$region:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->-$$Nest$mrequestThirdLoginByToken(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 418
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$1700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$1800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->this$0:Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->access$1900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    if-nez p1, :cond_4

    const/4 v1, -0x1

    goto :goto_0

    .line 421
    :cond_4
    iget v1, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    :goto_0
    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    .line 422
    :cond_5
    iget-object p1, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    .line 420
    :goto_1
    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 407
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
