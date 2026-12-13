.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "DeviceInfoPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryBannerData(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

.field final synthetic val$deviceId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1223
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->val$deviceId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1258
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmBannerMap(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->val$deviceId:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->val$deviceId:Ljava/lang/String;

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/InterfaceDurationHelper;->saveDeviceBrandRequestTime(Ljava/lang/String;J)V

    .line 1261
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1262
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3500(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1263
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    const/4 p2, 0x1

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMall(ZLjava/lang/String;)V

    .line 1264
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1, p3, p3, p3}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/DeviceMallBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 1227
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->val$deviceId:Ljava/lang/String;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->saveDeviceBrandRequestTime(Ljava/lang/String;J)V

    .line 1228
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1229
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1230
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 1232
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMall(ZLjava/lang/String;)V

    goto :goto_0

    .line 1234
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3200(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {v3, v0, v2}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMall(ZLjava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    .line 1237
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_MIDDLE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_MIDDLE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1240
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_MIDDLE()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    .line 1241
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1242
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 1244
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1245
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    .line 1247
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3300(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2, v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmBannerMap(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->val$deviceId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1250
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3400(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1, v2, v2, v2}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmBannerMap(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->val$deviceId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1223
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
