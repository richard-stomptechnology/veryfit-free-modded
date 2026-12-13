.class Lcom/ido/life/module/home/weather/send/WeatherHelper$4;
.super Ljava/lang/Object;
.source "WeatherHelper.java"

# interfaces
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weather/send/WeatherHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 0

    .line 270
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->stopLisnerLocation()V

    return-void
.end method

.method public onStartLocation()V
    .locals 0

    return-void
.end method

.method public onStopLocation()V
    .locals 0

    return-void
.end method
