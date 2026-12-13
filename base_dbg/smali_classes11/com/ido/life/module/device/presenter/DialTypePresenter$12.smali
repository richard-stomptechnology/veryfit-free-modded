.class Lcom/ido/life/module/device/presenter/DialTypePresenter$12;
.super Ljava/lang/Object;
.source "DialTypePresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestCouponApplyDialList(IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialTypePresenter;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 442
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u4f18\u60e0\u5238\u9002\u7528\u8868\u76d8\u5217\u8868\u5931\u8d25-message:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 443
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$2600(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 444
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$2700(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialTypeView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialTypeView;->onGetDialListById(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 2

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const-string/jumbo v1, "\u83b7\u53d6\u4f18\u60e0\u5238\u9002\u7528\u8868\u76d8\u5217\u8868\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->-$$Nest$mcalculatePayPriceData(Lcom/ido/life/module/device/presenter/DialTypePresenter;Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 433
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter$12;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method
