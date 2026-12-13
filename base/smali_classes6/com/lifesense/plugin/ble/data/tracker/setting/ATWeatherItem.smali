.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;
.super Ljava/lang/Object;


# instance fields
.field private aqi:I

.field private humidity:I

.field private sunrise:Ljava/lang/String;

.field private sunset:Ljava/lang/String;

.field private temperature:I

.field private temperature1:I

.field private temperature2:I

.field private uv:I

.field private weatherState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

.field private wind:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature1:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature2:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->wind:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->humidity:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->uv:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->aqi:I

    const-string v0, "255:255"

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunrise:Ljava/lang/String;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunset:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;->Invalid:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->weatherState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    return-void
.end method


# virtual methods
.method public getAqi()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->aqi:I

    return v0
.end method

.method public getHumidity()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->humidity:I

    return v0
.end method

.method public getSunrise()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunrise:Ljava/lang/String;

    return-object v0
.end method

.method public getSunset()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunset:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperature()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature:I

    return v0
.end method

.method public getTemperature1()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature1:I

    return v0
.end method

.method public getTemperature2()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature2:I

    return v0
.end method

.method public getUv()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->uv:I

    return v0
.end method

.method public getWeatherState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->weatherState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    return-object v0
.end method

.method public getWind()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->wind:I

    return v0
.end method

.method public setAqi(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->aqi:I

    return-void
.end method

.method public setHumidity(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->humidity:I

    return-void
.end method

.method public setSunrise(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunrise:Ljava/lang/String;

    return-void
.end method

.method public setSunset(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunset:Ljava/lang/String;

    return-void
.end method

.method public setTemperature(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature:I

    return-void
.end method

.method public setTemperature1(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature1:I

    return-void
.end method

.method public setTemperature2(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature2:I

    return-void
.end method

.method public setUv(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->uv:I

    return-void
.end method

.method public setWeatherState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->weatherState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    return-void
.end method

.method public setWind(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->wind:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATWeatherItem{weatherState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->weatherState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->temperature2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->wind:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", humidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->humidity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->uv:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aqi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->aqi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sunrise=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunrise:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sunset=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeatherItem;->sunset:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
