.class public Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "PressureEmotionPresenter.java"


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

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocalEmotionHealthParam()Lcom/ido/ble/protocol/model/PressureParam;
    .locals 1

    .line 67
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;
    .locals 1

    .line 58
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 0

    .line 19
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->removeCallBack()V

    return-void
.end method

.method public isSupportOverstressReminder()Z
    .locals 1

    .line 29
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportOverstressReminder()Z

    move-result v0

    return v0
.end method

.method public isSupportSetRemind()Z
    .locals 1

    .line 39
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetRemindModeNew()Z

    move-result v0

    return v0
.end method

.method public isSupportSetRemindMode()Z
    .locals 1

    .line 49
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetRemindMode()Z

    move-result v0

    return v0
.end method

.method public sendPressure2Device(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 2

    .line 73
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendPressureDevice(Lcom/ido/ble/protocol/model/PressureParam;I)V

    return-void
.end method

.method public sendPressureEmotion2Device(Lcom/ido/ble/protocol/model/EmotionHealth;)V
    .locals 2

    .line 80
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendPressureEmotionDevice(Lcom/ido/ble/protocol/model/EmotionHealth;I)V

    return-void
.end method
