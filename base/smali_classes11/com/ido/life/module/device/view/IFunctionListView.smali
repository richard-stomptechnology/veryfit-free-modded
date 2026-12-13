.class public interface abstract Lcom/ido/life/module/device/view/IFunctionListView;
.super Ljava/lang/Object;
.source "IFunctionListView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onRequestDialSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRestartFailed()V
.end method

.method public abstract onRestartSuccess()V
.end method

.method public abstract onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method

.method public abstract onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method

.method public abstract onUnbindFailed()V
.end method

.method public abstract onUnbindSuccess()V
.end method
