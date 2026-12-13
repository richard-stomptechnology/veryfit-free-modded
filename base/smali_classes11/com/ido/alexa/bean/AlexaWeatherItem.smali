.class public Lcom/ido/alexa/bean/AlexaWeatherItem;
.super Ljava/lang/Object;
.source "AlexaWeatherItem.java"


# instance fields
.field private date:Ljava/lang/String;

.field private min_max_weather:Ljava/lang/String;

.field private weather_state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getMin_max_weather()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->min_max_weather:Ljava/lang/String;

    return-object v0
.end method

.method public getWeather_state()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->weather_state:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->date:Ljava/lang/String;

    return-void
.end method

.method public setMin_max_weather(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->min_max_weather:Ljava/lang/String;

    return-void
.end method

.method public setWeather_state(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->weather_state:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaWeatherItem{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', weather_state=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->weather_state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', min_max_weather=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaWeatherItem;->min_max_weather:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
