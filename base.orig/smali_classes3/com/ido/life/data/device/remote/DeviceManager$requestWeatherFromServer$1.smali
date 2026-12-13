.class final Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestWeatherFromServer(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestWeatherFromServer$1"
    f = "DeviceManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x362
    }
    m = "invokeSuspend"
    n = {
        "location",
        "isConnected"
    }
    nl = {
        0x365
    }
    s = {
        "L$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $code:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->$code:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->$code:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 855
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 856
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 857
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object p1

    goto :goto_0

    .line 859
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    .line 862
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 864
    :cond_3
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v1

    if-nez v1, :cond_5

    .line 866
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1$1;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 869
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 871
    :cond_5
    sget-object v0, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    .line 872
    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    .line 873
    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    .line 875
    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->$code:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    .line 871
    :cond_6
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/ido/life/data/api/DeviceApi;->requestWeatherData(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 877
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1$2;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$requestWeatherFromServer$1$2;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 891
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
