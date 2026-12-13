.class Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHomePagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->setUserSignInSwitch(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$600(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$700(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralSignInSwitchFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$400(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$500(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralSignInSwitchSuccess(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 75
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
