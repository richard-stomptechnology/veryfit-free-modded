.class public Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;
.super Ljava/lang/Object;
.source "WeatherEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/WeatherEntity$ServerWeather;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FutureWeatherInfo"
.end annotation


# instance fields
.field private maxTemperature:I

.field private minTemperature:I

.field private sunriseTimeLocal:Ljava/lang/String;

.field private sunsetTimeLocal:Ljava/lang/String;

.field private type:I

.field private uvDescription:Ljava/lang/String;

.field private uvIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMaxTemperature()I
    .locals 1

    .line 304
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->maxTemperature:I

    return v0
.end method

.method public getMinTemperature()I
    .locals 1

    .line 312
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->minTemperature:I

    return v0
.end method

.method public getSunriseTimeLocal()Ljava/lang/String;
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->sunriseTimeLocal:Ljava/lang/String;

    return-object v0
.end method

.method public getSunsetTimeLocal()Ljava/lang/String;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->sunsetTimeLocal:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 296
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->type:I

    return v0
.end method

.method public getUvDescription()Ljava/lang/String;
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->uvDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getUvIndex()I
    .locals 1

    .line 344
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->uvIndex:I

    return v0
.end method

.method public setMaxTemperature(I)V
    .locals 0

    .line 308
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->maxTemperature:I

    return-void
.end method

.method public setMinTemperature(I)V
    .locals 0

    .line 316
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->minTemperature:I

    return-void
.end method

.method public setSunriseTimeLocal(Ljava/lang/String;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->sunriseTimeLocal:Ljava/lang/String;

    return-void
.end method

.method public setSunsetTimeLocal(Ljava/lang/String;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->sunsetTimeLocal:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 300
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->type:I

    return-void
.end method

.method public setUvDescription(Ljava/lang/String;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->uvDescription:Ljava/lang/String;

    return-void
.end method

.method public setUvIndex(I)V
    .locals 0

    .line 348
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->uvIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FutureWeatherInfo{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->maxTemperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->minTemperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sunriseTimeLocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->sunriseTimeLocal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sunsetTimeLocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->sunsetTimeLocal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uvDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->uvDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uvIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->uvIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
