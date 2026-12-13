.class Lcom/ido/life/module/home/weather/send/WeatherHelper$1;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 119
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmICallBack()Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 120
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smgetLocalLanguage()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherDevice(I)V

    return-void
.end method
