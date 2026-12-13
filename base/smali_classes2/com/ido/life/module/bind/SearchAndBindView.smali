.class public interface abstract Lcom/ido/life/module/bind/SearchAndBindView;
.super Ljava/lang/Object;
.source "SearchAndBindView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract OnNeedOpenBle(Z)V
.end method

.method public abstract getUserInfo(Z)V
.end method

.method public abstract onBindFailed(IZ)V
.end method

.method public abstract onBindOrifitDevice()V
.end method

.method public abstract onBindSuccess(Lcom/ido/ble/bluetooth/device/BLEDevice;ZZZ)V
.end method

.method public abstract onBindTimeOut(I)V
.end method

.method public abstract onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onBindWrongDeviceOther(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onConnectFailed(I)V
.end method

.method public abstract onConnectStart(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V
.end method

.method public abstract onConnectSuccess()V
.end method

.method public abstract onGetDeviceInfoSuccess()V
.end method

.method public abstract onNeedAuthCode(I)V
.end method

.method public abstract onNeedConfirm(ILjava/lang/String;)V
.end method

.method public abstract onNeedLocationPermission()V
.end method

.method public abstract onNeedOpenGps()V
.end method

.method public abstract onRecordExceptionStatus()V
.end method

.method public abstract onSearchFailed()V
.end method

.method public abstract onSearchFinished()V
.end method

.method public abstract onSearchStart()V
.end method

.method public abstract onSearchedDFUDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onSearchedDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setUserName(Ljava/lang/String;)V
.end method

.method public abstract showIsParentEmailFail(Ljava/lang/String;)V
.end method

.method public abstract showIsParentEmailSuccess(ZZZ)V
.end method

.method public abstract showSearchAnimation()V
.end method
