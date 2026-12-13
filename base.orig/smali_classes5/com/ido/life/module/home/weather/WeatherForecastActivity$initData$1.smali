.class public final Lcom/ido/life/module/home/weather/WeatherForecastActivity$initData$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "WeatherForecastActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weather/WeatherForecastActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/weather/WeatherForecastActivity$initData$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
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
.method constructor <init>(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity$initData$1;->this$0:Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    .line 81
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 83
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity$initData$1;->this$0:Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->access$getMBinding(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity$initData$1;->this$0:Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMAdapter()Lcom/ido/life/module/home/weather/WeatherAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/weather/WeatherAdapter;->getTitleForPosition(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method
