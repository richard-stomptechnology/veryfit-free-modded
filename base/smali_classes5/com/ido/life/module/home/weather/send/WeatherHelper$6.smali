.class Lcom/ido/life/module/home/weather/send/WeatherHelper$6;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;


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

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/AppSendDataCallBack$DataType;)V
    .locals 1

    .line 485
    sget-object v0, Lcom/ido/ble/callback/AppSendDataCallBack$DataType;->WEATHER_V3:Lcom/ido/ble/callback/AppSendDataCallBack$DataType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ido/ble/callback/AppSendDataCallBack$DataType;->WEATHER:Lcom/ido/ble/callback/AppSendDataCallBack$DataType;

    if-ne p1, v0, :cond_2

    .line 487
    :cond_0
    const-string p1, "AppSendDataCallBack\uff0conFailed"

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 488
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetsendCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfputsendCount(I)V

    .line 489
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetsendCount()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    .line 490
    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfputsendCount(I)V

    .line 491
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V

    goto :goto_0

    .line 493
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetlastWeatherInfoV3()Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWeatherDataV3(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/AppSendDataCallBack$DataType;)V
    .locals 1

    .line 475
    sget-object v0, Lcom/ido/ble/callback/AppSendDataCallBack$DataType;->WEATHER_V3:Lcom/ido/ble/callback/AppSendDataCallBack$DataType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ido/ble/callback/AppSendDataCallBack$DataType;->WEATHER:Lcom/ido/ble/callback/AppSendDataCallBack$DataType;

    if-ne p1, v0, :cond_1

    .line 477
    :cond_0
    const-string p1, "AppSendDataCallBack\uff0conSuccess"

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 478
    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfputsendCount(I)V

    .line 479
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V

    :cond_1
    return-void
.end method
