.class public final Lcom/ido/life/module/home/weather/WeatherForecastActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WeatherForecastActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weather/IWeatherForecastView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWeatherForecastBinding;",
        "Lcom/ido/life/module/home/weather/WeatherForecastPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weather/IWeatherForecastView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u001cH\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/weather/WeatherForecastActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWeatherForecastBinding;",
        "Lcom/ido/life/module/home/weather/WeatherForecastPresenter;",
        "Lcom/ido/life/module/home/weather/IWeatherForecastView;",
        "<init>",
        "()V",
        "timer",
        "Ljava/util/Timer;",
        "getTimer",
        "()Ljava/util/Timer;",
        "mHandler",
        "Landroid/os/Handler;",
        "task",
        "Ljava/util/TimerTask;",
        "getTask",
        "()Ljava/util/TimerTask;",
        "mAdapter",
        "Lcom/ido/life/module/home/weather/WeatherAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/weather/WeatherAdapter;",
        "setMAdapter",
        "(Lcom/ido/life/module/home/weather/WeatherAdapter;)V",
        "getLayoutResId",
        "",
        "needApplyFitSystemWindows",
        "",
        "initData",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDestroy",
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
.field private mAdapter:Lcom/ido/life/module/home/weather/WeatherAdapter;

.field private final mHandler:Landroid/os/Handler;

.field private final task:Ljava/util/TimerTask;

.field private final timer:Ljava/util/Timer;


# direct methods
.method public static synthetic $r8$lambda$JWDeRJS5NfI6M8sFaWbiT2-WHiA(Landroidx/cardview/widget/CardView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->initViews$lambda$0$0(Landroidx/cardview/widget/CardView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bAnRVJgSwbZcby4RhCO14-B5FZs(Lcom/ido/life/module/home/weather/WeatherForecastActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->initData$lambda$0(Lcom/ido/life/module/home/weather/WeatherForecastActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 25
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->timer:Ljava/util/Timer;

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mHandler:Landroid/os/Handler;

    .line 29
    new-instance v0, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity$task$1;-><init>(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->task:Ljava/util/TimerTask;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)Landroid/os/Handler;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/weather/WeatherForecastActivity;Landroid/view/View;)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$0$0(Landroidx/cardview/widget/CardView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 98
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    if-le p1, v1, :cond_0

    add-int/lit8 p1, p1, 0xa

    .line 100
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 101
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p2
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a03fb

    if-ne p1, v0, :cond_1

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weather/WeatherForecastPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weather/WeatherForecastPresenter;->isWeatherAppInstalled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weather/WeatherForecastPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weather/WeatherForecastPresenter;->launchWeatherApp()V

    goto :goto_0

    .line 115
    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string v0, "com.ido.weather"

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpWeatherApp(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01ac

    return v0
.end method

.method public final getMAdapter()Lcom/ido/life/module/home/weather/WeatherAdapter;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mAdapter:Lcom/ido/life/module/home/weather/WeatherAdapter;

    return-object v0
.end method

.method public final getTask()Ljava/util/TimerTask;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->task:Ljava/util/TimerTask;

    return-object v0
.end method

.method public final getTimer()Ljava/util/Timer;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->timer:Ljava/util/Timer;

    return-object v0
.end method

.method protected initData()V
    .locals 8

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->setLightStatusBar(Z)V

    .line 49
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherInfoV3()Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherTemp:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getWeatherInfoTime()Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->getTem()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->ivWeatherType:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getWeatherInfoTime()Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->getIcon()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    .line 55
    iget v2, v2, Lcom/ido/ble/protocol/model/Units;->temp:I

    const/4 v3, 0x1

    const-string v4, "\u00b0"

    const-string v5, "\u00b0/"

    if-ne v2, v3, :cond_2

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherTempRange:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 58
    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_max_temp:I

    add-int/lit8 v3, v3, -0x64

    iget v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_min_temp:I

    add-int/lit8 v1, v1, -0x64

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 57
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherTempRange:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 61
    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_max_temp:I

    add-int/lit8 v3, v3, -0x64

    iget v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_min_temp:I

    add-int/lit8 v6, v6, -0x64

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_3
    iget v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_max_temp:I

    add-int/lit8 v2, v2, -0x64

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v2

    .line 64
    iget v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_min_temp:I

    add-int/lit8 v1, v1, -0x64

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v1

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherTempRange:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 66
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_4
    :goto_0
    new-instance v1, Lcom/ido/life/module/home/weather/WeatherAdapter;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/weather/WeatherAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mAdapter:Lcom/ido/life/module/home/weather/WeatherAdapter;

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mAdapter:Lcom/ido/life/module/home/weather/WeatherAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_6

    const/16 v2, 0x1f3

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 73
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weather/WeatherForecastPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weather/WeatherForecastPresenter;->isWeatherAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherTempRange:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const v1, 0x7f131d63    # 1.955491E38f

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvDownload:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v1, 0x7f131d65

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 77
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvLeanMore:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131d62

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvDownload:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v1, 0x7f131d64

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const v1, 0x7f131d77

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ido/life/module/home/weather/WeatherForecastActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity$initData$1;-><init>(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 87
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->toolbar:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/ido/life/module/home/weather/WeatherForecastActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weather/WeatherForecastActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->cvDownload:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_e
    iget-object v2, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->timer:Ljava/util/Timer;

    iget-object v3, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->task:Ljava/util/TimerTask;

    const-wide/16 v4, 0xfa0

    const-wide/16 v6, 0x1388

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->cvDownload:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    .line 96
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/home/weather/WeatherForecastActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/weather/WeatherForecastActivity$$ExternalSyntheticLambda1;-><init>(Landroidx/cardview/widget/CardView;)V

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDestroy()V
    .locals 1

    .line 122
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method

.method public final setMAdapter(Lcom/ido/life/module/home/weather/WeatherAdapter;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/home/weather/WeatherForecastActivity;->mAdapter:Lcom/ido/life/module/home/weather/WeatherAdapter;

    return-void
.end method
