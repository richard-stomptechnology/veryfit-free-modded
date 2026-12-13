.class public Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;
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
    name = "WeatherQualityInfo"
.end annotation


# instance fields
.field private airQualityCategory:Ljava/lang/String;

.field private airQualityIndex:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private color:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAirQualityCategory()Ljava/lang/String;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->airQualityCategory:Ljava/lang/String;

    return-object v0
.end method

.method public getAirQualityIndex()Ljava/lang/String;
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->airQualityIndex:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->color:Ljava/lang/String;

    return-object v0
.end method

.method public setAirQualityCategory(Ljava/lang/String;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->airQualityCategory:Ljava/lang/String;

    return-void
.end method

.method public setAirQualityIndex(Ljava/lang/String;)V
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->airQualityIndex:Ljava/lang/String;

    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->code:Ljava/lang/String;

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 398
    iput-object p1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->color:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeatherQualityInfo{airQualityCategory=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->airQualityCategory:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', airQualityIndex=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->airQualityIndex:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', color=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->color:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', code=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
