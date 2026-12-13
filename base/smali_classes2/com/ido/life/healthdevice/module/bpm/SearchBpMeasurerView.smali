.class public interface abstract Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;
.super Ljava/lang/Object;
.source "SearchBpMeasurerView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract OnNeedOpenBle(Z)V
.end method

.method public abstract getUserInfo(Z)V
.end method

.method public abstract onBindFailed(IZ)V
.end method

.method public abstract onBindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
.end method

.method public abstract onBindTimeOut(I)V
.end method

.method public abstract onConnectFailed(I)V
.end method

.method public abstract onConnectStart(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
.end method

.method public abstract onConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
.end method

.method public abstract onNeedConfirm(ILjava/lang/String;)V
.end method

.method public abstract onNeedLocationPermission()V
.end method

.method public abstract onNeedOpenGps()V
.end method

.method public abstract onSearchFailed()V
.end method

.method public abstract onSearchFinished()V
.end method

.method public abstract onSearchStart()V
.end method

.method public abstract onSearchedDevice(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            ">;)V"
        }
    .end annotation
.end method
