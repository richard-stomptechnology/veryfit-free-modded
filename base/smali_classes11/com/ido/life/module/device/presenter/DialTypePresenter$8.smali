.class Lcom/ido/life/module/device/presenter/DialTypePresenter$8;
.super Ljava/lang/Object;
.source "DialTypePresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestMemberDialListByTag(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/DialMarketDetail;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialTypePresenter;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 336
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bf7\u6c42\u8868\u76d8\u5217\u8868\u6839\u636e\u6807\u7b7e\u8bf7\u6c42\u5931\u8d25(\u4f1a\u5458)-message:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 337
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$1600(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$1700(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialTypeView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialTypeView;->onGetDialListById(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail;)V
    .locals 2

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const-string/jumbo v1, "\u8bf7\u6c42\u8868\u76d8\u5217\u8868\u6839\u636e\u6807\u7b7e\u8bf7\u6c42\u6210\u529f(\u4f1a\u5458)"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 323
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail;->getResult()Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail;->getResult()Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->-$$Nest$mcalculatePayPriceData(Lcom/ido/life/module/device/presenter/DialTypePresenter;Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    goto :goto_0

    .line 326
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const-string/jumbo v0, "\u8bf7\u6c42\u8868\u76d8\u5217\u8868\u6839\u636e\u6807\u7b7e\u8bf7\u6c42\u5931\u8d25(\u4f1a\u5458)"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 327
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$1400(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 328
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$1500(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialTypeView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDialTypeView;->onGetDialListById(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 319
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter$8;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail;)V

    return-void
.end method
