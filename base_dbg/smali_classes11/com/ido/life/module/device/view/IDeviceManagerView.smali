.class public interface abstract Lcom/ido/life/module/device/view/IDeviceManagerView;
.super Ljava/lang/Object;
.source "IDeviceManagerView.java"

# interfaces
.implements Lcom/ido/life/module/bind/IBindView;


# virtual methods
.method public abstract isShowBanner(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onDeleteFailed()V
.end method

.method public abstract onDeleteSuccess()V
.end method

.method public abstract onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
.end method

.method public abstract onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
.end method

.method public abstract onRequestedNewOtaInfo(Ljava/lang/String;)V
.end method

.method public abstract onResetFailed()V
.end method

.method public abstract onResetLowBatteryPower(I)V
.end method

.method public abstract onResetSuccess()V
.end method

.method public abstract onRestartFailed()V
.end method

.method public abstract onRestartStart()V
.end method

.method public abstract onRestartSuccess()V
.end method

.method public abstract onSetCmdFailed()V
.end method

.method public abstract onSyncing()V
.end method

.method public abstract onUnbindLowBatteryPower(I)V
.end method
