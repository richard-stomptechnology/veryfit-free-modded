.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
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

    .line 770
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 3

    .line 774
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 775
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3fd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 776
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 777
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-nez p1, :cond_0

    .line 778
    new-instance p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/CanDownLangInfo;-><init>()V

    .line 779
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6V2\u8bed\u8a00\u4fe1\u606f\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 780
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1.00.09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 781
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 782
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 783
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRequestedNewOtaInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 786
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 3

    .line 794
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 795
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3fd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 797
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-nez p1, :cond_0

    .line 798
    new-instance p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;-><init>()V

    .line 799
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6V3\u8bed\u8a00\u4fe1\u606f\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 800
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1.00.09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 801
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2200(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 802
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 803
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2300(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRequestedNewOtaInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 806
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
