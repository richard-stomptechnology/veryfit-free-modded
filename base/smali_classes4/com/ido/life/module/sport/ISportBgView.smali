.class public interface abstract Lcom/ido/life/module/sport/ISportBgView;
.super Ljava/lang/Object;
.source "ISportBgView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# virtual methods
.method public abstract finishRefresh()V
.end method

.method public abstract goSportReady(IZ)V
.end method

.method public abstract goSportReadyPermission(IZ)V
.end method

.method public abstract onBannerListFail()V
.end method

.method public abstract onBannerListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetBannerList(I)V
.end method

.method public abstract onGpsStateException()V
.end method

.method public abstract refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
.end method

.method public abstract setGpsStatus(I)V
.end method

.method public abstract setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTotalSportDistanceVisible(ZLjava/lang/String;)V
.end method

.method public abstract showConnectDevice()V
.end method

.method public abstract showDeviceAddDialog()V
.end method

.method public abstract showDeviceConnectDialog()V
.end method

.method public abstract showDisconnectDevice()V
.end method

.method public abstract showInDoorBg(I)V
.end method

.method public abstract showLocationPermissionDialog()V
.end method

.method public abstract showLocationPermissionDialogForAndroidQ()V
.end method

.method public abstract showLocationServiceDialog()V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showOutDoorBg()V
.end method

.method public abstract showPowerSavingModeDialog()V
.end method
