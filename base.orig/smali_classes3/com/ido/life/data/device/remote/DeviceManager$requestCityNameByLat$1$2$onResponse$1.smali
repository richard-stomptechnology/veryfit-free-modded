.class final Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestCityNameByLat$1$2$onResponse$1"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0x3cc
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3cf
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $locationInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Lretrofit2/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Response<",
            "Lcom/ido/life/bean/CityNameNewBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lretrofit2/Response;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lretrofit2/Response<",
            "Lcom/ido/life/bean/CityNameNewBean;",
            ">;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$locationInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$locationInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$language:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lretrofit2/Response;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 956
    iget v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 957
    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$locationInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v14, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    .line 958
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 959
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$language:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    move-object v6, v4

    .line 960
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getLatitude()D

    move-result-wide v7

    .line 961
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getLongitude()D

    move-result-wide v9

    .line 962
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCity()Ljava/lang/String;

    move-result-object v11

    .line 963
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountry()Ljava/lang/String;

    move-result-object v12

    .line 964
    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountryCode()Ljava/lang/String;

    move-result-object v13

    .line 965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object v4, v14

    move-object v3, v14

    move-wide v14, v15

    .line 957
    invoke-direct/range {v4 .. v15}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;-><init>(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 967
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$locationInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->updateRecentLocationInfo(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V

    .line 968
    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CityNameNewBean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 969
    :cond_4
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v4, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->updateCurrentCountryCode(Ljava/lang/String;)V

    .line 970
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->refreshLocale()V

    .line 972
    :cond_5
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1$1;

    iget-object v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v6, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->$locationInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4, v5, v6, v3}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    iput v5, v0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2$onResponse$1;->label:I

    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 975
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
