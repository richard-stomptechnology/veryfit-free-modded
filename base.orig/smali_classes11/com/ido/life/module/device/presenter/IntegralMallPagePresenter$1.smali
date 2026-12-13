.class Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralMallPagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->getIntegralSignDetails()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/IntegralSignBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->access$200(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->access$300(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralMallPageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IIntegralMallPageView;->getIntegralSignDetailsFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/IntegralSignBean;",
            ">;)V"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->access$000(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->access$100(Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IIntegralMallPageView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IIntegralMallPageView;->getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
