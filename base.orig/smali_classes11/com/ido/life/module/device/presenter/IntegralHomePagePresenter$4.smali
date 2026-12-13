.class Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$4;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHomePagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralMallDetails()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/IntegralProductBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$4;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$4;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1400(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$4;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1500(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralMallDetailsFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;>;)V"
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$4;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1200(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$4;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1300(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralMallDetailsSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 121
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$4;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
