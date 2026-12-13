.class Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralFragmentMallPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getIntegralMallDetails(III)V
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;->this$0:Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 40
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;->this$0:Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->access$200(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;->this$0:Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->access$300(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;->getIntegralMallDetailsFail()V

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

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;->this$0:Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->access$000(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;->this$0:Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->access$100(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;->getIntegralMallDetailsSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
