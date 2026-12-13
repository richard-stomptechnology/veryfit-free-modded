.class public Lcom/ido/life/module/device/presenter/PressurePresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "PressurePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IPressureView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocalEmotionHealthParam()Lcom/ido/ble/protocol/model/PressureParam;
    .locals 1

    .line 55
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;
    .locals 1

    .line 46
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 0

    .line 18
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PressurePresenter;->removeCallBack()V

    return-void
.end method

.method public isSupportOverstressReminder()Z
    .locals 1

    .line 28
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportOverstressReminder()Z

    move-result v0

    return v0
.end method

.method public isSupportSetRemindMode()Z
    .locals 1

    .line 37
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetRemindMode()Z

    move-result v0

    return v0
.end method

.method public sendPressure2Device(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 2

    .line 61
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendPressureDevice(Lcom/ido/ble/protocol/model/PressureParam;I)V

    return-void
.end method
