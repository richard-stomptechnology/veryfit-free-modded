.class final Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestCityNameByLat(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestCityNameByLat$1"
    f = "DeviceManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3af
    }
    m = "invokeSuspend"
    n = {
        "isAutoLocation",
        "geocode",
        "localWeatherInfo",
        "lat",
        "lon"
    }
    nl = {
        0x3b2
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "D$0",
        "D$1"
    }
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

.field final synthetic $language:Ljava/lang/String;

.field D$0:D

.field D$1:D

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$language:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$language:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 906
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 909
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 910
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 911
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLat()Ljava/lang/String;

    move-result-object v1

    .line 912
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLon()Ljava/lang/String;

    move-result-object v3

    .line 913
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 919
    :cond_2
    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 920
    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/String;)D

    move-result-wide v6

    goto :goto_1

    .line 914
    :cond_3
    :goto_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 915
    :cond_4
    iget-wide v4, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 916
    iget-wide v6, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 917
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    .line 923
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 924
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 925
    :cond_6
    iget-wide v4, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 926
    iget-wide v6, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 927
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    .line 929
    :cond_7
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 930
    :cond_8
    iget-wide v4, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 931
    iget-wide v6, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 934
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 935
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$language:Ljava/lang/String;

    move-wide v10, v4

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentLocationInfo(Ljava/lang/String;DD)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object v8

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 936
    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v9, 0x0

    if-nez v8, :cond_9

    iget-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v8, :cond_9

    .line 937
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$language:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentAutoLocationInfo(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object v8

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 938
    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    invoke-virtual {v8}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getTimeStamp()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/32 v12, 0x927c0

    cmp-long v8, v10, v12

    if-lez v8, :cond_9

    .line 939
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 942
    :cond_9
    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_b

    .line 943
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$1;

    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v10, v11, v3, v9}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->L$2:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->D$0:D

    iput-wide v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->D$1:D

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->label:I

    invoke-static {v8, v10, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 946
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 948
    :cond_b
    sget-object v0, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$language:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-interface {v0, v1, v2}, Lcom/ido/life/data/api/DeviceApi;->requestCityNameByGeocode(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 949
    new-instance v1, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1;->$language:Ljava/lang/String;

    invoke-direct {v1, v2, p1, v3}, Lcom/ido/life/data/device/remote/DeviceManager$requestCityNameByLat$1$2;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 986
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
