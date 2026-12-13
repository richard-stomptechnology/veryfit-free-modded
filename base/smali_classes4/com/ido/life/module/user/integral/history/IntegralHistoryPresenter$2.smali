.class Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHistoryPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralDetails(II)V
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
        "Lcom/ido/life/bean/IntegralDetailsBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$600(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$700(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;->getIntegralDetailsFail()V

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
            "Lcom/ido/life/bean/IntegralDetailsBean;",
            ">;>;)V"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$400(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;->this$0:Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->access$500(Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;->getIntegralDetailsSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
