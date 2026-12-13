.class public interface abstract Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;
.super Ljava/lang/Object;
.source "IBodyScaleCallback.java"


# virtual methods
.method public abstract onClaimDataChanged(I)V
.end method

.method public abstract onDeviceBatteryChanged(Ljava/lang/String;IZ)V
.end method

.method public abstract onDeviceConnected(Z)V
.end method

.method public abstract onDeviceConnectedFailed()V
.end method

.method public abstract onDeviceConnectedStart()V
.end method

.method public abstract onDeviceInfoChanged(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onDeviceVersionChanged(Ljava/lang/String;)V
.end method

.method public abstract onGetDeviceList(Ljava/util/List;ZI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;ZI)V"
        }
    .end annotation
.end method

.method public abstract onLastWeightChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;FLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onLoadLatestWsData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;)V
.end method

.method public abstract onLoadUserWeightUnit(Ljava/lang/String;)V
.end method

.method public abstract onLoadWsComparativeData(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;)V
.end method

.method public abstract onRecentDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onSetPreferencesSuccess()V
.end method

.method public abstract onSyncStatusChanged(Z)V
.end method

.method public abstract onUserInfoChanged(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showLatestWsData(Z)V
.end method

.method public abstract showWsComparativeData(Z)V
.end method
