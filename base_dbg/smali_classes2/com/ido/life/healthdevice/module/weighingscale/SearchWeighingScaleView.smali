.class public interface abstract Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;
.super Ljava/lang/Object;
.source "SearchWeighingScaleView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract OnNeedOpenBle(Z)V
.end method

.method public abstract getUserInfo(Z)V
.end method

.method public abstract onBindFailed(IZ)V
.end method

.method public abstract onBindSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
.end method

.method public abstract onBindTimeOut(I)V
.end method

.method public abstract onBindUnSupport()V
.end method

.method public abstract onConnectFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
.end method

.method public abstract onConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
.end method

.method public abstract onConnectSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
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

.method public abstract onSearchedDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showIsParentEmailFail(Ljava/lang/String;)V
.end method

.method public abstract showIsParentEmailSuccess(ZZZ)V
.end method

.method public abstract updateFamilyEnable(Z)V
.end method

.method public abstract updateMainUserInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateMemberList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateUserName(Ljava/lang/String;)V
.end method

.method public abstract updateUserNameVisible(Z)V
.end method
