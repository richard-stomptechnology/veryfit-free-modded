.class Lcom/ido/life/module/home/weather/send/WeatherHelper$10;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherNewDevice(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 1187
    const-string p1, "requestWeatherFromServer\uff0c\u901a\u8fc7\u670d\u52a1\u5668\u63a5\u53e3\u83b7\u53d6\u5929\u6c14\u57ce\u5e02\u540d\u79f0\u5931\u8d25 \u4e0d\u53d1\u9001\u5929\u6c14"

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 1188
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->weatherSendFailed()V

    .line 1189
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmCallBack()Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1190
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmCallBack()Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1174
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1175
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getCity()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->requestWeatherFromServer(Ljava/lang/String;)V

    goto :goto_0

    .line 1177
    :cond_0
    const-string p1, "requestWeatherFromServer\uff0c\u901a\u8fc7\u670d\u52a1\u5668\u63a5\u53e3\u83b7\u53d6\u5929\u6c14\u57ce\u5e02\u540d\u79f0\u5931\u8d25 \u4e0d\u53d1\u9001\u5929\u6c14"

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 1178
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->weatherSendFailed()V

    .line 1179
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmCallBack()Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1180
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmCallBack()Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1171
    check-cast p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$10;->onSuccess(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V

    return-void
.end method
