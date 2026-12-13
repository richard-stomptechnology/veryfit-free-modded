.class public Lcom/ido/life/database/model/WeatherEntity$ServerWeather;
.super Ljava/lang/Object;
.source "WeatherEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/WeatherEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerWeather"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;,
        Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;,
        Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;
    }
.end annotation


# instance fields
.field private exerciseDisplay:Z

.field private futureWeatherInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;",
            ">;"
        }
    .end annotation
.end field

.field private homeDisplay:Z

.field private hour48WeatherInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;",
            ">;"
        }
    .end annotation
.end field

.field private humidity:I

.field private lastTime:Ljava/lang/String;

.field private maxTemperature:I

.field private minTemperature:I

.field private precipChance:I

.field private pressure:F

.field private sunriseTimeLocal:Ljava/lang/String;

.field private sunsetTimeLocal:Ljava/lang/String;

.field private temperature:I

.field private type:I

.field private uvDescription:Ljava/lang/String;

.field private uvIndex:I

.field private weatherQualityInfo:Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

.field private windLevel:I

.field private windSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFutureWeatherInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;",
            ">;"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->futureWeatherInfo:Ljava/util/List;

    return-object v0
.end method

.method public getHour48WeatherInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;",
            ">;"
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->hour48WeatherInfos:Ljava/util/List;

    return-object v0
.end method

.method public getHumidity()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->humidity:I

    return v0
.end method

.method public getLastTime()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->lastTime:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxTemperature()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->maxTemperature:I

    return v0
.end method

.method public getMinTemperature()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->minTemperature:I

    return v0
.end method

.method public getPrecipChance()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->precipChance:I

    return v0
.end method

.method public getPressure()F
    .locals 1

    .line 144
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->pressure:F

    return v0
.end method

.method public getSunriseTimeLocal()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->sunriseTimeLocal:Ljava/lang/String;

    return-object v0
.end method

.method public getSunsetTimeLocal()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->sunsetTimeLocal:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperature()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->temperature:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->type:I

    return v0
.end method

.method public getUvDescription()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->uvDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getUvIndex()I
    .locals 1

    .line 216
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->uvIndex:I

    return v0
.end method

.method public getWeatherQualityInfo()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->weatherQualityInfo:Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    return-object v0
.end method

.method public getWindLevel()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->windLevel:I

    return v0
.end method

.method public getWindSpeed()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->windSpeed:I

    return v0
.end method

.method public isExerciseDisplay()Z
    .locals 1

    .line 109
    iget-boolean v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->exerciseDisplay:Z

    return v0
.end method

.method public isHomeDisplay()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->homeDisplay:Z

    return v0
.end method

.method public setExerciseDisplay(Z)V
    .locals 0

    .line 113
    iput-boolean p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->exerciseDisplay:Z

    return-void
.end method

.method public setFutureWeatherInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;",
            ">;)V"
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->futureWeatherInfo:Ljava/util/List;

    return-void
.end method

.method public setHomeDisplay(Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->homeDisplay:Z

    return-void
.end method

.method public setHour48WeatherInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;",
            ">;)V"
        }
    .end annotation

    .line 252
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->hour48WeatherInfos:Ljava/util/List;

    return-void
.end method

.method public setHumidity(I)V
    .locals 0

    .line 188
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->humidity:I

    return-void
.end method

.method public setLastTime(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->lastTime:Ljava/lang/String;

    return-void
.end method

.method public setMaxTemperature(I)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->maxTemperature:I

    return-void
.end method

.method public setMinTemperature(I)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->minTemperature:I

    return-void
.end method

.method public setPrecipChance(I)V
    .locals 0

    .line 236
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->precipChance:I

    return-void
.end method

.method public setPressure(F)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->pressure:F

    return-void
.end method

.method public setSunriseTimeLocal(Ljava/lang/String;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->sunriseTimeLocal:Ljava/lang/String;

    return-void
.end method

.method public setSunsetTimeLocal(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->sunsetTimeLocal:Ljava/lang/String;

    return-void
.end method

.method public setTemperature(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->temperature:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->type:I

    return-void
.end method

.method public setUvDescription(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->uvDescription:Ljava/lang/String;

    return-void
.end method

.method public setUvIndex(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->uvIndex:I

    return-void
.end method

.method public setWeatherQualityInfo(Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->weatherQualityInfo:Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    return-void
.end method

.method public setWindLevel(I)V
    .locals 0

    .line 127
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->windLevel:I

    return-void
.end method

.method public setWindSpeed(I)V
    .locals 0

    .line 228
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->windSpeed:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerWeather{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->temperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->maxTemperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->minTemperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", humidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->humidity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sunriseTimeLocal=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->sunriseTimeLocal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sunsetTimeLocal=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->sunsetTimeLocal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', uvDescription=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->uvDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', uvIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->uvIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", windSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->windSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", windLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->windLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", precipChance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->precipChance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", homeDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->homeDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exerciseDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->exerciseDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", futureWeatherInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->futureWeatherInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lasttime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->lastTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->pressure:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weatherQualityInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->weatherQualityInfo:Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour48WeatherInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->hour48WeatherInfos:Ljava/util/List;

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
