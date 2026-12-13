.class public Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;
.super Ljava/lang/Object;
.source "WeatherHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HomeWeatherBean"
.end annotation


# static fields
.field static icon:I

.field static tem:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 960
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon()I
    .locals 1

    .line 973
    sget v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->icon:I

    return v0
.end method

.method public getTem()Ljava/lang/String;
    .locals 1

    .line 965
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->tem:Ljava/lang/String;

    return-object v0
.end method

.method public setIcon(I)V
    .locals 0

    .line 977
    sput p1, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->icon:I

    return-void
.end method

.method public setTem(Ljava/lang/String;)V
    .locals 0

    .line 969
    sput-object p1, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->tem:Ljava/lang/String;

    return-void
.end method
