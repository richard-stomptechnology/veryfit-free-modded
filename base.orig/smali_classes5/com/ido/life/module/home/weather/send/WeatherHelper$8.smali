.class Lcom/ido/life/module/home/weather/send/WeatherHelper$8;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendCityNameToDevice(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$city:Ljava/lang/String;

.field final synthetic val$weatherSunTimes:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1060
    iput-object p1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;->val$city:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;->val$weatherSunTimes:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1063
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smgetLocalLanguage()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object p1

    .line 1064
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;->val$city:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1065
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->weatherSendFailed()V

    .line 1066
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmCallBack()Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1067
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$sfgetmCallBack()Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    goto :goto_0

    .line 1070
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u57ce\u5e02\u540d\u79f0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;->val$city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smprintLog(Ljava/lang/String;)V

    .line 1072
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;->val$city:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;->val$weatherSunTimes:Ljava/util/List;

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->-$$Nest$smsendCityName(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
