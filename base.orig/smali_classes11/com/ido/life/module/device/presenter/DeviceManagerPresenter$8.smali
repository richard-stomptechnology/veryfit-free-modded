.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;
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

    .line 728
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 743
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 744
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne v0, p1, :cond_0

    .line 745
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mnotifyLowBatteryPowerFailed(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 731
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 732
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne v0, p1, :cond_0

    instance-of p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    if-eqz p1, :cond_0

    .line 734
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mremoveResetLowBatteryCallBack(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    .line 735
    check-cast p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    .line 736
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget v0, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->factory_reset_min_battery_require:I

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mnotifyResetLowBatteryPower(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;I)V

    .line 737
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget p2, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->unbind_min_battery_require:I

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mnotifyUnbindLowBatteryPower(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;I)V

    :cond_0
    return-void
.end method
