.class public Lcom/ido/life/module/home/weather/WeatherForecastPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WeatherForecastPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weather/IWeatherForecastView;",
        ">;"
    }
.end annotation


# static fields
.field public static final weatherPackage:Ljava/lang/String; = "com.ido.weather"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public isWeatherAppInstalled()Z
    .locals 2

    .line 20
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.ido.weather"

    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->isInstallAppByPackageName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public launchWeatherApp()V
    .locals 2

    .line 26
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 27
    const-string v1, "com.ido.weather"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x10000000

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
