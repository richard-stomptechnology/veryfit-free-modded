.class public Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SportInfoSettingPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/ISportInfoSettingView;",
        ">;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;"
    }
.end annotation


# instance fields
.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 130
    new-instance v0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method


# virtual methods
.method public changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ISportInfoSettingView;

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    if-eq v1, v2, :cond_3

    .line 54
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportRower()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    if-eq v1, v2, :cond_3

    .line 55
    :cond_0
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportElliptical()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    if-eq v1, v2, :cond_3

    :cond_1
    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifyGeneralActivity:I

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 53
    :cond_3
    :goto_0
    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/ISportInfoSettingView;->onGetMotionRecognition(Z)V

    :cond_4
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 178
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 180
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public getHistoryData()V
    .locals 5

    .line 64
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getSupportFunction()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 68
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning()Z

    move-result v1

    if-nez v1, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ISportInfoSettingView;

    const v1, 0x7f131a21

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/ISportInfoSettingView;->setRateRange(Ljava/lang/String;Z)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f131779

    if-nez v1, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ISportInfoSettingView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "220 "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/ISportInfoSettingView;->setRateRange(Ljava/lang/String;Z)V

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/ISportInfoSettingView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ido/life/module/device/view/ISportInfoSettingView;->setRateRange(Ljava/lang/String;Z)V

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ISportInfoSettingView;

    const-string v1, ""

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/ISportInfoSettingView;->setRateRange(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public getMotionRecognitionState()V
    .locals 1

    .line 41
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportMoreActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-static {}, Lcom/ido/ble/BLEManager;->getActivitySwitch()V

    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    :goto_0
    return-void
.end method

.method public getSupportFunction()Z
    .locals 1

    .line 88
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_not_support_heart_rate_high_alarm:Z

    return v0
.end method

.method public init()V
    .locals 1

    .line 163
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 165
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    .line 108
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->isAttachView()Z

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 93
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 94
    sget-object p2, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter$2;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/ISportInfoSettingView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/ISportInfoSettingView;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onSetOtherCmdFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 1

    .line 116
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetOtherCmdFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    .line 117
    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->SPORT_MODE_SORT:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ISportInfoSettingView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/ISportInfoSettingView;->onSetCmdFailed()V

    :cond_1
    return-void
.end method

.method protected onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 0

    .line 127
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    return-void
.end method
