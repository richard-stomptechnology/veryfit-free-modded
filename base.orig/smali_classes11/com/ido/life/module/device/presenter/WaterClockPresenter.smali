.class public Lcom/ido/life/module/device/presenter/WaterClockPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "WaterClockPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IWaterClockView;",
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

.method static synthetic lambda$sendWaterClock2Device$0(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V
    .locals 2

    .line 39
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWaterClock2Device(Lcom/ido/ble/protocol/model/DrinkWaterReminder;I)V

    return-void
.end method


# virtual methods
.method public getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;
    .locals 1

    .line 23
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    return-object v0
.end method

.method public isSupportWaterDoNotDisturb()Z
    .locals 1

    .line 30
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportWaterDoNotDisturb()Z

    move-result v0

    return v0
.end method

.method public sendWaterClock2Device(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V
    .locals 1

    const/4 v0, 0x1

    .line 37
    iput v0, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->notifyFlag:I

    .line 38
    new-instance v0, Lcom/ido/life/module/device/presenter/WaterClockPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/presenter/WaterClockPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method
