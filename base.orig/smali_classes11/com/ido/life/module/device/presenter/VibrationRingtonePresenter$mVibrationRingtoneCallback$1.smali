.class public final Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "VibrationRingtonePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "onSuccess",
        "",
        "getDataType",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "o",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;->this$0:Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 56
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_0

    .line 57
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;->this$0:Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->access$getView(Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;)Lcom/ido/life/module/device/view/IVibrationRingtoneView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IVibrationRingtoneView;->onGetVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 39
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 40
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_VIBRATION_RINGTONE:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_3

    .line 41
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 42
    instance-of v0, p2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    if-eqz v0, :cond_2

    .line 43
    check-cast p2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;

    iget v0, p2, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;->err_code:I

    if-eqz v0, :cond_1

    .line 44
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;->this$0:Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->access$getView(Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;)Lcom/ido/life/module/device/view/IVibrationRingtoneView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IVibrationRingtoneView;->onGetVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V

    :cond_0
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;->this$0:Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->access$getView(Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;)Lcom/ido/life/module/device/view/IVibrationRingtoneView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IVibrationRingtoneView;->onGetVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V

    goto :goto_0

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter$mVibrationRingtoneCallback$1;->this$0:Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;->access$getView(Lcom/ido/life/module/device/presenter/VibrationRingtonePresenter;)Lcom/ido/life/module/device/view/IVibrationRingtoneView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IVibrationRingtoneView;->onGetVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneInfo;)V

    :cond_3
    :goto_0
    return-void
.end method
