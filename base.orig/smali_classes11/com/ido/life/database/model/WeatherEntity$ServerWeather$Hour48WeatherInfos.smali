.class public Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;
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
    name = "Hour48WeatherInfos"
.end annotation


# instance fields
.field private hour:Ljava/lang/String;

.field private precipChance:I

.field private temperature:I

.field private type:I

.field private uvIndex:I

.field private windSpeed:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHour()Ljava/lang/String;
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getPrecipChance()I
    .locals 1

    .line 472
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->precipChance:I

    return v0
.end method

.method public getTemperature()I
    .locals 1

    .line 464
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->temperature:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 456
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->type:I

    return v0
.end method

.method public getUvIndex()I
    .locals 1

    .line 480
    iget v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->uvIndex:I

    return v0
.end method

.method public getWindSpeed()D
    .locals 2

    .line 488
    iget-wide v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->windSpeed:D

    return-wide v0
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    .line 452
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->hour:Ljava/lang/String;

    return-void
.end method

.method public setPrecipChance(I)V
    .locals 0

    .line 476
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->precipChance:I

    return-void
.end method

.method public setTemperature(I)V
    .locals 0

    .line 468
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->temperature:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 460
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->type:I

    return-void
.end method

.method public setUvIndex(I)V
    .locals 0

    .line 484
    iput p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->uvIndex:I

    return-void
.end method

.method public setWindSpeed(D)V
    .locals 0

    .line 492
    iput-wide p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->windSpeed:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hour48WeatherInfos{hour=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->hour:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->temperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", precipChance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->precipChance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uvIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->uvIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", windSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->windSpeed:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
