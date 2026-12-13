.class Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHistoryPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralOrders(II)V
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
        "Lcom/ido/life/bean/IntegralOrderListBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 35
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$200(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 36
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$300(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;->getIntegralOrderFail()V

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
            "Lcom/ido/life/bean/IntegralOrderListBean;",
            ">;>;)V"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$000(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$100(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;->getIntegralOrderSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
