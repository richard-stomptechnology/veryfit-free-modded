.class public Lcom/ido/alexa/bean/AlexaSetWeatherData;
.super Ljava/lang/Object;
.source "AlexaSetWeatherData.java"


# instance fields
.field private cur_weather:Ljava/lang/String;

.field private future_weather:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaWeatherItem;",
            ">;"
        }
    .end annotation
.end field

.field private future_weather_len:I

.field private location:Ljava/lang/String;

.field private today_min_max_weather:Ljava/lang/String;

.field private today_weather_state:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCur_weather()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->cur_weather:Ljava/lang/String;

    return-object v0
.end method

.method public getFuture_weather()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaWeatherItem;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->future_weather:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getFuture_weather_len()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->future_weather_len:I

    return v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getToday_min_max_weather()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->today_min_max_weather:Ljava/lang/String;

    return-object v0
.end method

.method public getToday_weather_state()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->today_weather_state:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->version:I

    return v0
.end method

.method public setCur_weather(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->cur_weather:Ljava/lang/String;

    return-void
.end method

.method public setFuture_weather(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaWeatherItem;",
            ">;)V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->future_weather:Ljava/util/ArrayList;

    return-void
.end method

.method public setFuture_weather_len(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->future_weather_len:I

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->location:Ljava/lang/String;

    return-void
.end method

.method public setToday_min_max_weather(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->today_min_max_weather:Ljava/lang/String;

    return-void
.end method

.method public setToday_weather_state(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->today_weather_state:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaSetWeatherData{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cur_weather=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->cur_weather:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', location=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->location:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', today_weather_state=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->today_weather_state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', today_min_max_weather=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->today_min_max_weather:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', future_weather_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->future_weather_len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", future_weather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaSetWeatherData;->future_weather:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
