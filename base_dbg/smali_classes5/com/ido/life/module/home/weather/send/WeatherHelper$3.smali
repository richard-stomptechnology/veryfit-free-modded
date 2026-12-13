.class Lcom/ido/life/module/home/weather/send/WeatherHelper$3;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "WeatherHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;->checkWeatherDisplay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/WeatherDis;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 222
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u5929\u6c14\u5c0f\u7ec4\u4ef6\u5f00\u5173\u5931\u8d25 code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/WeatherDis;",
            ">;)V"
        }
    .end annotation

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u5929\u6c14\u5c0f\u7ec4\u4ef6\u5f00\u5173\u6210\u529f response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 226
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 227
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsShowWeatherItem()Z

    move-result v0

    .line 228
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsShowExerciseWeatherItem()Z

    move-result v1

    .line 229
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/WeatherDis;

    invoke-virtual {v2}, Lcom/ido/life/bean/WeatherDis;->isHomeDisplay()Z

    move-result v2

    .line 230
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/WeatherDis;

    invoke-virtual {p1}, Lcom/ido/life/bean/WeatherDis;->isExerciseDisplay()Z

    move-result p1

    if-eq v0, v2, :cond_0

    .line 232
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveIsShowWeatherItem(Z)V

    .line 233
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_WEATHER_CARD_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    if-eq v1, p1, :cond_1

    .line 236
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveIsShowExerciseWeatherItem(Z)V

    .line 237
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_WEATHER_CARD_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 222
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
