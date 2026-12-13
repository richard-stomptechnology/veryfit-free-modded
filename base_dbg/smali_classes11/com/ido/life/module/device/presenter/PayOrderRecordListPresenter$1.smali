.class Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;
.super Ljava/lang/Object;
.source "PayOrderRecordListPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getUserPayRecord()V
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
        "Lcom/ido/life/bean/MyPayOrder;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->access$400(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->access$500(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayOrderRecordView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayOrderRecordView;->onGetOrderRecordFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;>;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->access$000(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MyPayOrder;

    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 38
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remove order because goods empty. idx="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PayOrderRecordListP"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->access$100(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayOrderRecordView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IPayOrderRecordView;->onGetPayOrderRecordSuccess(Ljava/util/List;)V

    goto :goto_1

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->access$200(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->access$300(Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayOrderRecordView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayOrderRecordView;->onGetOrderRecordFailed()V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
