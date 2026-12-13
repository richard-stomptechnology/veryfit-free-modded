.class public interface abstract Lcom/ido/life/module/device/view/DialDetailView;
.super Ljava/lang/Object;
.source "DialDetailView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/DialSizeView;


# virtual methods
.method public abstract onCollectDial(Z)V
.end method

.method public abstract onDeleteDial(Z)V
.end method

.method public abstract onDialInstallFailed()V
.end method

.method public abstract onDialInstallNum(I)V
.end method

.method public abstract onDialInstallSuccess()V
.end method

.method public abstract onDialSwitched(Z)V
.end method

.method public abstract onDownloadFailed()V
.end method

.method public abstract onExchangeState(Z)V
.end method

.method public abstract onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
.end method

.method public abstract onGetDialInfoByOrder(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
.end method

.method public abstract onGetDialInfoFailed()V
.end method

.method public abstract onGetDialState(Z)V
.end method

.method public abstract onInstallFailByNotMemory()V
.end method

.method public abstract onNoNeedVerification(Z)V
.end method

.method public abstract onProgress(II)V
.end method

.method public abstract onRemoveDial(Z)V
.end method

.method public abstract onSwitchDialStart()V
.end method

.method public abstract onVariableDialConfigLoaded(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onVariableDialConfigUnavailable()V
.end method

.method public abstract onVariableDialSelectionChanged(Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Z)V
.end method

.method public abstract onVariableDialSelfDownloadStyleApplyFailed()V
.end method

.method public abstract onVariableDialStyleApplyFailed()V
.end method

.method public abstract onVariableDialStyleBusy(Z)V
.end method

.method public abstract onVerificationState(ZZ)V
.end method
