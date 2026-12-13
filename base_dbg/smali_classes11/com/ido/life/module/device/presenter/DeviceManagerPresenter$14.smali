.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "DeviceManagerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->queryMallOpend(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/DeviceMallBannerBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    .line 1063
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 1083
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/InterfaceDurationHelper;->setDeviceManagerBrandRequestTime(J)V

    .line 1084
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/util/InterfaceDurationHelper;->setDeviceMallBannerBean(Lcom/ido/life/bean/DeviceMallBannerBean;)V

    .line 1085
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$3000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1086
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$3100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    const/4 p2, 0x0

    const-string p3, "1"

    const-string v0, ""

    invoke-interface {p1, p2, v0, v0, p3}, Lcom/ido/life/module/device/view/IDeviceManagerView;->isShowBanner(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/DeviceMallBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 1067
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->setDeviceManagerBrandRequestTime(J)V

    if-eqz p1, :cond_0

    .line 1068
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1069
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/InterfaceDurationHelper;->setDeviceMallBannerBean(Lcom/ido/life/bean/DeviceMallBannerBean;)V

    .line 1071
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2800(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 1072
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1073
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mhandlerBannerData(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/life/bean/DeviceMallBannerBean;)V

    goto :goto_0

    .line 1075
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2900(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    const/4 v0, 0x0

    const-string v1, "1"

    const-string v2, ""

    invoke-interface {p1, v0, v2, v2, v1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->isShowBanner(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1063
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
