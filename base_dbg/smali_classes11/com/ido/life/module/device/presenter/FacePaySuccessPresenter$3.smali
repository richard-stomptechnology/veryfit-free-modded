.class Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$3;
.super Ljava/lang/Object;
.source "FacePaySuccessPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getPayOrderDetailInfo(Ljava/lang/String;)V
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
        "Lcom/ido/life/bean/MyPayOrder;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$1000(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {v0}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$1100(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MyPayOrder;

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getCreatedAt()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onEffectiveDate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 159
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
