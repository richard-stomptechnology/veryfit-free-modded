.class Lcom/ido/life/module/home/weather/send/WeatherHelper$5;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;->appRequestWeatherFromServer(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/database/model/WeatherEntity$ServerWeather;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$onCallBackWeather:Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 287
    iput-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$5;->val$onCallBackWeather:Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestWeatherFromServer onFailed\uff0ccode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff0cmessage = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)V
    .locals 3

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "appRequestWeatherFromServer onSuccess \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 292
    const-string p1, "appRequestWeatherFromServer onSuccess \uff1anull"

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    return-void

    .line 295
    :cond_0
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/home/weather/send/WeatherHelper$5$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$5$1;-><init>(Lcom/ido/life/module/home/weather/send/WeatherHelper$5;Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)V

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, p1, v1

    .line 319
    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 287
    check-cast p1, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$5;->onSuccess(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)V

    return-void
.end method
