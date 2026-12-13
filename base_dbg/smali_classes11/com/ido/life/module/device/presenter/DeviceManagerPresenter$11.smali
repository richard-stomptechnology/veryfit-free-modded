.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "DeviceManagerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    .line 812
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 835
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 836
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x3fd

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 837
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 838
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 2

    .line 815
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 816
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x3fd

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 817
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 818
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 819
    instance-of p1, p2, Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_1

    .line 820
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u8bed\u8a00\u4fe1\u606f\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 821
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1.00.09"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p2, Lcom/ido/ble/protocol/model/Units;

    iget p1, p2, Lcom/ido/ble/protocol/model/Units;->language:I

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 822
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2400(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 823
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 824
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2500(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRequestedNewOtaInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 827
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p2

    iget-object p2, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
