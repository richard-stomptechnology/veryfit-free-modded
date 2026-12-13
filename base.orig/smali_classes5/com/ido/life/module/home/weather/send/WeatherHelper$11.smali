.class Lcom/ido/life/module/home/weather/send/WeatherHelper$11;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherDevice(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cityName:[Ljava/lang/String;

.field final synthetic val$finalLatLngBean:Lcom/ido/life/bean/LatLngBean;

.field final synthetic val$language:I

.field final synthetic val$languageCode:Ljava/lang/String;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1257
    iput-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$cityName:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$finalLatLngBean:Lcom/ido/life/bean/LatLngBean;

    iput-object p3, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$languageCode:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$language:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1260
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$cityName:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$finalLatLngBean:Lcom/ido/life/bean/LatLngBean;

    iget-wide v1, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$finalLatLngBean:Lcom/ido/life/bean/LatLngBean;

    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iget-object v5, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$languageCode:Ljava/lang/String;

    iget v6, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$language:I

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getAddress(DDLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 1261
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$cityName:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1263
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherCityName()Ljava/lang/String;

    move-result-object p1

    .line 1264
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1265
    const-string v0, "requestWeatherFromServer\uff0c\u672c\u5730\u53cd\u5730\u7406\u7f16\u7801\u5931\u8d25 \u4f46\u662f\u662f\u7528\u6237\u624b\u52a8\u9009\u62e9\u7684\u57ce\u5e02\u540d \u53ef\u4ee5\u53d1\u9001"

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 1266
    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->requestWeatherFromServer(Ljava/lang/String;)V

    goto :goto_0

    .line 1268
    :cond_0
    iget p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$language:I

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherNewDevice(I)V

    goto :goto_0

    .line 1272
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;->val$cityName:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->requestWeatherFromServer(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
