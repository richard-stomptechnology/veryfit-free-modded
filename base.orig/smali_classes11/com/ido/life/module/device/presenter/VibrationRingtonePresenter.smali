.class public final Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "VibrationRingtonePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IVibrationRingtoneView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u001c\u0010\u000c\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u000e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u0013\u001a\u00020\u0006J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;",
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/IVibrationRingtoneView;",
        "<init>",
        "()V",
        "init",
        "",
        "cloneDefaultVibrationRingtoneInfo",
        "Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;",
        "info",
        "mVibrationRingtoneCallback",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
        "sendVibrationRingtone",
        "getVibrationRingtone",
        "detachView",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mVibrationRingtoneCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    .line 37
    new-instance v0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;-><init>(Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceDataCallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->mVibrationRingtoneCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;)Lcom/ido/life/module/device/view/IVibrationRingtoneView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IVibrationRingtoneView;

    return-object p0
.end method


# virtual methods
.method public final cloneDefaultVibrationRingtoneInfo(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;-><init>()V

    .line 29
    iget v1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    iput v1, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    .line 30
    iget v1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    iput v1, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    .line 31
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    iput p1, v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    return-object v0
.end method

.method public detachView()V
    .locals 1

    .line 99
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->detachView()V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->mVibrationRingtoneCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method public final getVibrationRingtone()V
    .locals 2

    .line 90
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->mVibrationRingtoneCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 92
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDeviceVibrationRingtone()V

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IVibrationRingtoneView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IVibrationRingtoneView;->onGetVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public init()V
    .locals 0

    .line 24
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 72
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    const p1, 0x7f1317c3

    .line 73
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 64
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 65
    sget-object p1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    return-void
.end method

.method public final sendVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    new-instance v0, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;-><init>()V

    .line 80
    iget v1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->vibration_intensity:I

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->withVibrationIntensity(I)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;

    move-result-object v0

    .line 81
    iget v1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->alarm_volume:I

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->withAlarmVolume(I)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;

    move-result-object v0

    .line 82
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->call_reminder_volume:I

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->withCallReminderVolume(I)Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;

    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setDeviceVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IVibrationRingtoneView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IVibrationRingtoneView;->onSendVibrationRingtone(Z)V

    :cond_1
    :goto_0
    return-void
.end method
