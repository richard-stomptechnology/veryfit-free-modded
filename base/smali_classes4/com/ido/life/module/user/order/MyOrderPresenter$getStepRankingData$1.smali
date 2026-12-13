.class public final Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MyOrderPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/order/MyOrderPresenter;->getStepRankingData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        "onError",
        "",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "onSuccess",
        "response",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/order/MyOrderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;

    .line 23
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/order/MyOrderPresenter;->access$getView(Lcom/ido/life/module/user/order/MyOrderPresenter;)Lcom/ido/life/module/user/order/IMyOrderView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/order/IMyOrderView;->updateDataNoList()V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/order/MyOrderPresenter;->access$getView(Lcom/ido/life/module/user/order/MyOrderPresenter;)Lcom/ido/life/module/user/order/IMyOrderView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/order/IMyOrderView;->loadFail()V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6b65\u6570\u6392\u540d\u6570\u636e\u83b7\u53d6\u5931\u8d25 e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",code="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/StepRankingActivityBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/StepRankingActivityBean;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6b65\u6570\u6392\u540d\u6570\u636e\u83b7\u53d6\u6210\u529f result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/order/MyOrderPresenter;->access$getView(Lcom/ido/life/module/user/order/MyOrderPresenter;)Lcom/ido/life/module/user/order/IMyOrderView;

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/order/MyOrderPresenter;->access$getView(Lcom/ido/life/module/user/order/MyOrderPresenter;)Lcom/ido/life/module/user/order/IMyOrderView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/order/MyOrderPresenter;->access$getView(Lcom/ido/life/module/user/order/MyOrderPresenter;)Lcom/ido/life/module/user/order/IMyOrderView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/bean/StepRankingActivityBean;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/order/IMyOrderView;->updateDataList(Lcom/ido/life/bean/StepRankingActivityBean;)V

    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->this$0:Lcom/ido/life/module/user/order/MyOrderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/order/MyOrderPresenter;->access$getView(Lcom/ido/life/module/user/order/MyOrderPresenter;)Lcom/ido/life/module/user/order/IMyOrderView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/order/IMyOrderView;->updateDataNoList()V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
