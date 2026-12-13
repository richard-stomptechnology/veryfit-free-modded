.class Lcom/ido/life/module/device/presenter/FacePayPresenter$1;
.super Ljava/lang/Object;
.source "FacePayPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/FacePayPresenter;->createPayOrder(Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;)V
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
        "Lcom/ido/life/data/api/entity/CreatePayBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/FacePayPresenter;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 68
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u652f\u4ed8\u8ba2\u5355\u521b\u5efa\u5931\u8d25message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$300(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$400(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayConfirmView;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/device/view/IPayConfirmView;->onPayOrderCreateFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/CreatePayBean;",
            ">;)V"
        }
    .end annotation

    .line 56
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->-$$Nest$fgetTAG(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u652f\u4ed8\u8ba2\u5355\u521b\u5efa\u6210\u529f"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$000(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$100(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayConfirmView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/CreatePayBean;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IPayConfirmView;->onPayOrderCreateSuccess(Lcom/ido/life/data/api/entity/CreatePayBean;)V

    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->access$200(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayConfirmView;

    const/4 v0, 0x0

    const-string/jumbo v1, "\u521b\u5efa\u8ba2\u5355\u8fd4\u56de\u6210\u529f\uff0c\u4f46\u8fd4\u56de\u7ed3\u679c\u4e3anull"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/device/view/IPayConfirmView;->onPayOrderCreateFail(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 53
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
