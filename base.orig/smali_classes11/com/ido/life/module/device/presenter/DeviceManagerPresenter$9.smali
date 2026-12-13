.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;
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

    .line 750
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 762
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 763
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1800(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 766
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1900(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 1

    .line 753
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    .line 754
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1600(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 757
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1700(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
