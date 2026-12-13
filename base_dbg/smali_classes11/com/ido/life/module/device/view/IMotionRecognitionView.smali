.class public interface abstract Lcom/ido/life/module/device/view/IMotionRecognitionView;
.super Ljava/lang/Object;
.source "IMotionRecognitionView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onMotionSwitchState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
.end method

.method public abstract onSetMotionRecognitionFailed()V
.end method

.method public abstract onSetMotionRecognitionSuccess()V
.end method
