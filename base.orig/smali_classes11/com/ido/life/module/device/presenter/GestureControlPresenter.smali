.class public Lcom/ido/life/module/device/presenter/GestureControlPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "GestureControlPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IGestureControlView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocalGestureControlParam()Lcom/ido/ble/protocol/model/GestureControl;
    .locals 1

    .line 48
    new-instance v0, Lcom/ido/ble/protocol/model/GestureControl;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GestureControl;-><init>()V

    return-object v0
.end method

.method public init()V
    .locals 0

    .line 20
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/GestureControlPresenter;->removeCallBack()V

    return-void
.end method

.method public isSupportOverstressReminder()Z
    .locals 1

    .line 30
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportOverstressReminder()Z

    move-result v0

    return v0
.end method

.method public isSupportSetRemindMode()Z
    .locals 1

    .line 39
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetRemindMode()Z

    move-result v0

    return v0
.end method

.method public sendGestureControl2Device(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 2

    .line 56
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V

    return-void
.end method
