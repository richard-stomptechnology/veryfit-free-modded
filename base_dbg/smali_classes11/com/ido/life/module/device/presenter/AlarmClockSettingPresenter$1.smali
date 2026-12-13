.class Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "AlarmClockSettingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 89
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 90
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_0

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->-$$Nest$fgetmDeviceDataCallBack(Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;)Lcom/ido/life/base/BaseDeviceDataCallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->access$200(Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->access$300(Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmClockSettingView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IAlarmClockSettingView;->onGetAlarmVolume(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 73
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 74
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_1

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->-$$Nest$fgetmDeviceDataCallBack(Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;)Lcom/ido/life/base/BaseDeviceDataCallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 76
    check-cast p2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    .line 78
    iget p1, p2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->err_code:I

    if-nez p1, :cond_0

    .line 79
    iget p1, p2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 81
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->access$000(Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 82
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->access$100(Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IAlarmClockSettingView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IAlarmClockSettingView;->onGetAlarmVolume(I)V

    :cond_1
    return-void
.end method
