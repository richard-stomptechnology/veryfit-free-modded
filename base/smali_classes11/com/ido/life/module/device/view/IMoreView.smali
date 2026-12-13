.class public interface abstract Lcom/ido/life/module/device/view/IMoreView;
.super Ljava/lang/Object;
.source "IMoreView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onGetDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
.end method

.method public abstract onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
.end method

.method public abstract onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
.end method

.method public abstract onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method

.method public abstract onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method
