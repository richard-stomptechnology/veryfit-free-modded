.class Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper$2;->onSuccess(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/weather/send/WeatherHelper$2;

.field final synthetic val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weather/send/WeatherHelper$2;Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherHelper$2;

    iput-object p2, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-virtual {p1}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getWeatherQualityInfo()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-virtual {p1}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getWeatherQualityInfo()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAirWeatherData(Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;)V

    .line 194
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smsaveThreeDayServerWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Ljava/util/List;

    .line 195
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smserverWeather2WeatherInfo(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfo;

    move-result-object p1

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smserverWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherSunTime;

    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->val$serverWeather:Lcom/ido/life/database/model/WeatherEntity$ServerWeather;

    invoke-static {v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smserverWeather2WeatherV3(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object v1

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestWeatherFromServer weatherInfo \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "requestWeatherFromServer serverWeather2WeatherSunTime  \uff1a"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestWeatherFromServer weatherInfov3 \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 201
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherHelper$2;

    iget-object p1, p1, Lcom/ido/life/module/home/weather/send/WeatherHelper$2;->val$city:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smsendCityNameToDevice(Ljava/lang/String;)V

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$2$1;->this$0:Lcom/ido/life/module/home/weather/send/WeatherHelper$2;

    iget-object p1, p1, Lcom/ido/life/module/home/weather/send/WeatherHelper$2;->val$city:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveWeatherLastCity(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
