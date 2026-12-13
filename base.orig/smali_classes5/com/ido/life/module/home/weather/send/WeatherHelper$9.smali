.class Lcom/ido/life/module/home/weather/send/WeatherHelper$9;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "WeatherHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1132
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 2

    .line 1135
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 1136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetCanDownloadLangInfo \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 1137
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1138
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmTimeoutRunnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    .line 1140
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smgetLocalLanguage()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherDevice(I)V

    return-void

    .line 1144
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherDevice(I)V

    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 2

    .line 1152
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 1153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetCanDownloadLangInfoV3 \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 1154
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1155
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmTimeoutRunnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    .line 1157
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smgetLocalLanguage()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherDevice(I)V

    return-void

    .line 1161
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherDevice(I)V

    return-void
.end method
