.class public interface abstract Lcom/ido/life/module/device/view/IDeviceInfoView;
.super Ljava/lang/Object;
.source "IDeviceInfoView.java"

# interfaces
.implements Lcom/ido/life/module/bind/IBindView;


# virtual methods
.method public abstract isShowMall(ZLjava/lang/String;)V
.end method

.method public abstract isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCameraEntering()V
.end method

.method public abstract onDeleteDeviceFailed()V
.end method

.method public abstract onDeleteDeviceSuccess()V
.end method

.method public abstract onEnterCameraFailed()V
.end method

.method public abstract onEnterCameraSuccess()V
.end method

.method public abstract onGetAlarmCount(I)V
.end method

.method public abstract onGetBattery(Lcom/ido/ble/protocol/model/BasicInfo;)V
.end method

.method public abstract onGetCurrentDial(Ljava/lang/String;)V
.end method

.method public abstract onGetDeviceConnectState(I)V
.end method

.method public abstract onGetDeviceList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetDialInfoFromName(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
.end method

.method public abstract onGetDialInfoFromNameFail()V
.end method

.method public abstract onGetDialState(Z)V
.end method

.method public onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 0

    return-void
.end method

.method public abstract onRequestDialSuccess(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onRequestedNewOtaInfo(Z)V
.end method

.method public onSetGestureControlSuccess()V
    .locals 0

    return-void
.end method

.method public abstract stopFindDevice()V
.end method
