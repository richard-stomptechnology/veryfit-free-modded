.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$12;
.super Ljava/lang/Object;
.source "DeviceManagerPresenter.java"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    .line 974
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetGpsInfo(Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 2

    .line 977
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string v1, "mGetGpsInfo=$mGetGpsInfo,gpsInfo=$gpsInfo"

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->iGetGpsInfoCallBack:Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    if-eqz p1, :cond_0

    .line 980
    iget p1, p1, Lcom/ido/ble/gps/model/GPSInfo;->fwVersion:I

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getGpsThirdVersion(I)Ljava/lang/String;

    move-result-object p1

    .line 981
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mgetGpsVersionInfo(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetGpsStatus(Lcom/ido/ble/gps/model/GpsStatus;)V
    .locals 0

    return-void
.end method

.method public onGetHotStartGpsPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 0

    return-void
.end method
