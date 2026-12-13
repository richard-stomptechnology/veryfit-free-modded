.class public Lcom/ido/life/module/device/presenter/DNDModePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DNDModePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IDNDModeView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public getDNDModeState()Lcom/ido/ble/protocol/model/NotDisturbPara;
    .locals 1

    .line 54
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDNDModeState()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    return-object v0
.end method

.method public getWeekStart(J)I
    .locals 1

    .line 68
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public isDoNotDisturbAllDay()Z
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_disturb_three_on_off:Z

    return v0
.end method

.method public isDoNotDisturbAllDayNew()Z
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_v2_disturb_all_day_switch:Z

    return v0
.end method

.method public isDoNotDisturbNew()Z
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_v2_disturb_smart_switch:Z

    return v0
.end method

.method public isSupportFindDevice()Z
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->findDevice:Z

    return v0
.end method

.method public isSupportRepeat()Z
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DNDModePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_v2_disturb_repetitions_set:Z

    return v0
.end method

.method public sendDNDMode2Device(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 2

    .line 61
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendDNDMode2Device(Lcom/ido/ble/protocol/model/NotDisturbPara;I)V

    return-void
.end method
