.class Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "SportInfoSettingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 1

    .line 151
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    if-nez p1, :cond_0

    .line 153
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object p1

    .line 156
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/SportInfoSettingPresenter;->changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 0

    .line 133
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    return-void
.end method

.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 0

    .line 145
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 0

    .line 139
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method
