.class public Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "BloodOxygenSettingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IBloodOxygenView;",
        ">;"
    }
.end annotation


# instance fields
.field private mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field public mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBasicCallBack(Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    .line 15
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 16
    new-instance v0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 43
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;
    .locals 1

    .line 75
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    return-object v0
.end method

.method public isSupportAllDayOnOff()Z
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    return v0
.end method

.method public isSupportLowValueRemind()Z
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_low_value_remind:Z

    return v0
.end method

.method public isSupportSetBloodOxygenNotifyFlag()Z
    .locals 1

    .line 68
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetBloodOxygenNotifyFlag()Z

    move-result v0

    return v0
.end method

.method public setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 2

    .line 79
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;I)V

    return-void
.end method
