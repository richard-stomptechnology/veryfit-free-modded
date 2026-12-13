.class public Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;
.super Ljava/lang/Object;
.source "WeatherCityBean.java"


# instance fields
.field private cId:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private lat:Ljava/lang/String;

.field private lng:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->cId:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->city:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->lat:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->country:Ljava/lang/String;

    .line 39
    iput-object p5, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->lng:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCId()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->cId:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getLat()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->lat:Ljava/lang/String;

    return-object v0
.end method

.method public getLng()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->lng:Ljava/lang/String;

    return-object v0
.end method

.method public getcId()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->cId:Ljava/lang/String;

    return-object v0
.end method

.method public setCId(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->cId:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->city:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setLat(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->lat:Ljava/lang/String;

    return-void
.end method

.method public setLng(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->lng:Ljava/lang/String;

    return-void
.end method

.method public setcId(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->cId:Ljava/lang/String;

    return-void
.end method
