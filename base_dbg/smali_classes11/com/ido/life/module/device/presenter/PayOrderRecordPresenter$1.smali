.class Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;
.super Ljava/lang/Object;
.source "PayOrderRecordPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->getUserPayRecord()V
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->access$400(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->access$500(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayOrderRecordView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayOrderRecordView;->onGetOrderRecordFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;>;)V"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->access$000(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->access$100(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayOrderRecordView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IPayOrderRecordView;->onGetPayOrderRecordSuccess(Ljava/util/List;)V

    goto :goto_1

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->access$200(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->access$300(Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayOrderRecordView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IPayOrderRecordView;->onGetOrderRecordFailed()V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
