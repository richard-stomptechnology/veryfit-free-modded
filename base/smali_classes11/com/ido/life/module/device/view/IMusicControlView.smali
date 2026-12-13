.class public interface abstract Lcom/ido/life/module/device/view/IMusicControlView;
.super Ljava/lang/Object;
.source "IMusicControlView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onMusicControlSwitched(Z)V
.end method

.method public abstract onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method

.method public abstract onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method
