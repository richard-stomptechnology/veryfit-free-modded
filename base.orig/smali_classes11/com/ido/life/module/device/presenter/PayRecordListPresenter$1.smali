.class Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;
.super Ljava/lang/Object;
.source "PayRecordListPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getUserPayRecord(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/OrderPurchaseInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 36
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->access$400(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 37
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->access$500(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayRecordView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayRecordView;->onGetRecordFailed()V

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
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->access$000(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->access$100(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayRecordView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IPayRecordView;->onGetPayRecordSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->access$200(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->access$300(Lcom/ido/life/module/device/presenter/PayRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayRecordView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayRecordView;->onGetRecordFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
