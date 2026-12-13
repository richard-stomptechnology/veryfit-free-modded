.class public Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceSettingPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IDeviceSettingView;",
        ">;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;"
    }
.end annotation


# instance fields
.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 124
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Z
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Z
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Z
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 3

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceSettingView;

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRun:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportWalk:I

    if-eq v1, v2, :cond_2

    .line 57
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportRower()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportRowing:I

    if-eq v1, v2, :cond_2

    .line 58
    :cond_0
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportElliptical()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifySportElliptical:I

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onGetMotionRecognition(Z)V

    :cond_3
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 361
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 363
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public formatValue2Level(I)I
    .locals 3

    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    move p1, v0

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    .line 339
    :goto_0
    div-int/2addr v0, v1

    .line 341
    div-int v1, p1, v0

    rem-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    const/4 v2, 0x1

    if-lt p1, v0, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    add-int/2addr v1, p1

    .line 342
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public getMotionRecognitionState()V
    .locals 1

    .line 44
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportMoreActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lcom/ido/ble/BLEManager;->getActivitySwitch()V

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    :goto_0
    return-void
.end method

.method public getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;
    .locals 1

    .line 211
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDNDModeState()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    return-object v0
.end method

.method public getScreenLuminance()V
    .locals 1

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getScreenBrightness()V

    return-void
.end method

.method public getWristScreenSwitch()V
    .locals 1

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_up_hand_gesture:Z

    if-eqz v0, :cond_0

    .line 239
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUpHandGesture()V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 1

    .line 164
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 166
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public isDndModeSwitchOn()Z
    .locals 3

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    .line 194
    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_1

    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isDoNotDisturbAllDay()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    if-eq v1, v2, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isDoNotDisturbAllDay()Z
    .locals 1

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_disturb_three_on_off:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_v2_disturb_all_day_switch:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isFallingDetectionSwitchOn()Z
    .locals 2

    .line 204
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    move-result-object v0

    if-nez v0, :cond_0

    .line 206
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->generatedefaultFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    move-result-object v0

    .line 208
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;->fall_monitoring_switch:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFindPhoneSwitchOn()Z
    .locals 1

    .line 220
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getFindPhoneSwitch()Z

    move-result v0

    return v0
.end method

.method public isGameSettingSwitchOn()Z
    .locals 2

    .line 197
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    if-nez v0, :cond_0

    .line 199
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->generatedefaultSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    .line 201
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMsgQuickRecover()Z
    .locals 1

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    return v0
.end method

.method public isMusicControlSwitchOn()Z
    .locals 1

    .line 229
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v0

    return v0
.end method

.method public isSupportDndMode()Z
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 174
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->doNotDisturb:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_disturb_three_on_off:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isWeatherSwitchOn()Z
    .locals 1

    .line 249
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWeatherSwitch()Z

    move-result v0

    return v0
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 314
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->doNotDisturb:I

    if-lez v0, :cond_0

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    if-eqz v0, :cond_0

    .line 317
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    .line 320
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->stopFindDevice()V

    :cond_1
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 83
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$2;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 101
    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MUSIC_CONTROL_INFO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onSetCmdFailed()V

    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onSetCmdFailed()V

    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onSetCmdFailed()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 64
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 65
    sget-object p2, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$2;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getScreenLuminance()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onSetOtherCmdFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 1

    .line 110
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetOtherCmdFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    .line 111
    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->SPORT_MODE_SORT:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onSetCmdFailed()V

    :cond_1
    return-void
.end method

.method protected onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 0

    .line 121
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    return-void
.end method

.method public setFindPhoneSwitch(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 272
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_FIND_PHONE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 274
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFindPhoneSwitch(Z)V

    return-void
.end method

.method public setMusicSwitch(Z)V
    .locals 0

    .line 283
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMusicSwitch(Z)V

    return-void
.end method

.method public setWristScreenSwitch(Z)V
    .locals 6

    .line 292
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelper;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 294
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_up_hand_gesture_time_range:Z

    const/16 v3, 0xaa

    const/16 v4, 0x55

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    .line 296
    iput v3, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/4 p1, 0x1

    .line 297
    iput p1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    goto :goto_1

    .line 300
    :cond_0
    iput v4, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 301
    iput v5, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    goto :goto_1

    .line 304
    :cond_1
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->upHandGestrue:Z

    if-eqz v1, :cond_3

    .line 305
    iput v5, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    .line 306
    :goto_0
    iput v3, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 308
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method

.method public stopFindDevice()V
    .locals 0

    .line 356
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopFindDevice()V

    return-void
.end method
