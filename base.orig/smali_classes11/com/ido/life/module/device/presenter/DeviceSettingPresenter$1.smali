.class Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "DeviceSettingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 1

    .line 152
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    if-nez p1, :cond_0

    .line 154
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object p1

    .line 157
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->changeMotionRecognitionState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 1

    .line 127
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->access$000(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->access$100(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onGetDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    :cond_0
    return-void
.end method

.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 2

    .line 143
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->access$400(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->access$500(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getScreenLuminance,onGetScreenBrightness="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ScreenBrightness;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 1

    .line 135
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->access$200(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->access$300(Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceSettingView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceSettingView;->onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    :cond_0
    return-void
.end method
