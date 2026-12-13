.class public final Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1;
.super Ljava/util/TimerTask;
.source "WeatherForecastActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/WeatherForecastActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/weather/WeatherForecastActivity$task$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/weather/WeatherForecastActivity;


# direct methods
.method public static synthetic $r8$lambda$A49B_LMCLsl0HMVh-Td3GEvz1Rw(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1;->run$lambda$0(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1;->this$0:Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    .line 29
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V
    .locals 2

    .line 33
    invoke-static {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->access$getMBinding(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->access$getMBinding(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1;->this$0:Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->access$getMHandler$p(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1;->this$0:Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    new-instance v2, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
