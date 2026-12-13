.class Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHomePagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->setUserSignIn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/SignInResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$200(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$300(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralSignInFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/SignInResult;",
            ">;)V"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$000(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$100(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SignInResult;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralSignInSuccess(Lcom/ido/life/bean/SignInResult;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
