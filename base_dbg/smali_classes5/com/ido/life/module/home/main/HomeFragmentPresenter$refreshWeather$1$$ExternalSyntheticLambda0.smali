.class public final synthetic Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

.field public final synthetic f$1:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->$r8$lambda$D1MjMQ17x1gJfiLU713RJwzO54U(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    return-void
.end method
