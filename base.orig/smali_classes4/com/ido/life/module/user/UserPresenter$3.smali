.class Lcom/ido/life/module/user/UserPresenter$3;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "UserPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserPresenter;->getIntegralSignDetails()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/RemindIconResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/UserPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$3;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$3;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$600(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$3;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$700(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/IUserView;->getUserIntegralNewFail(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/RemindIconResult;",
            ">;)V"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$3;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$400(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$3;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/RemindIconResult;

    invoke-virtual {p1}, Lcom/ido/life/bean/RemindIconResult;->getIntegralLastTime()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/IUserView;->getUserIntegralNewSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 178
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
