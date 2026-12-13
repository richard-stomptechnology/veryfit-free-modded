.class public interface abstract Lcom/ido/life/module/device/view/ISportInfoSettingView;
.super Ljava/lang/Object;
.source "ISportInfoSettingView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onGetMotionRecognition(Z)V
.end method

.method public abstract onSetCmdFailed()V
.end method

.method public abstract onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method

.method public abstract onSyncing()V
.end method

.method public abstract setRateRange(Ljava/lang/String;Z)V
.end method
