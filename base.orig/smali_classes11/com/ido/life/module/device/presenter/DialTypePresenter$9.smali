.class Lcom/ido/life/module/device/presenter/DialTypePresenter$9;
.super Ljava/lang/Object;
.source "DialTypePresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestAllFreeDial(II)V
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

    .line 352
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const-string/jumbo p2, "\u8bf7\u6c42\u6240\u6709\u514d\u8d39\u8868\u76d8\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$2000(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 366
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$2100(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialTypeView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialTypeView;->onGetDialListById(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const-string/jumbo v1, "\u8bf7\u6c42\u6240\u6709\u514d\u8d39\u8868\u76d8\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$1800(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$1900(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDialTypeView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDialTypeView;->onGetDialListById(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 352
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter$9;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method
