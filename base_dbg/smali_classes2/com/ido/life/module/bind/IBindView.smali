.class public interface abstract Lcom/ido/life/module/bind/IBindView;
.super Ljava/lang/Object;
.source "IBindView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onBindFailed(IZ)V
.end method

.method public abstract onBindOrifitDevice()V
.end method

.method public abstract onBindSuccess()V
.end method

.method public abstract onBindTimeOut(I)V
.end method

.method public abstract onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onConnectFailed(I)V
.end method

.method public abstract onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onConnectSuccess(Z)V
.end method

.method public abstract onGetDeviceInfoSuccess()V
.end method

.method public abstract onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onNeedAuthCode(I)V
.end method

.method public abstract onNeedConfirm(ILjava/lang/String;)V
.end method

.method public abstract onNeedOpenBle()V
.end method
