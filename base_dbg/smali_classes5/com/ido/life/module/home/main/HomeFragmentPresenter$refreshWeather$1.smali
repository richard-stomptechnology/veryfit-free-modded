.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->refreshWeather()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$refreshWeather$1"
    f = "HomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method public static synthetic $r8$lambda$D1MjMQ17x1gJfiLU713RJwzO54U(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->invokeSuspend$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O_ZRsBny723-sRBnDglWvC0NuEU(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 1

    .line 403
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    .line 404
    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/home/main/IHomeView;->refreshWeather(Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 401
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$refreshWeather$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->homeWeatherInfo(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V

    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 401
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
