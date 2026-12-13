.class Lcom/ido/life/module/device/presenter/DialTypePresenter$2;
.super Ljava/lang/Object;
.source "DialTypePresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialListByMaxSize(IIJ)V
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

    .line 152
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$200(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$300(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialTypeView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialTypeView;->onGetDialListById(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->-$$Nest$mcalculatePayPriceData(Lcom/ido/life/module/device/presenter/DialTypePresenter;Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 152
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter$2;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method
