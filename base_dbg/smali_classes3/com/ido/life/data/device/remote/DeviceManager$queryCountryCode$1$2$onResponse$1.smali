.class final Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$queryCountryCode$1$2$onResponse$1"
    f = "DeviceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $language:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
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

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/ido/life/bean/CityNameNewBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$language:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$language:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1045
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1046
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v12, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    .line 1047
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1048
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$language:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 1049
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getLatitude()D

    move-result-wide v3

    .line 1050
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getLongitude()D

    move-result-wide v5

    .line 1051
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCity()Ljava/lang/String;

    move-result-object v7

    .line 1052
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountry()Ljava/lang/String;

    move-result-object v8

    .line 1053
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountryCode()Ljava/lang/String;

    move-result-object v9

    .line 1054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v0, v12

    .line 1046
    invoke-direct/range {v0 .. v11}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;-><init>(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v12, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1056
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateRecentLocationInfo(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V

    .line 1057
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/CityNameNewBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 1058
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$queryCountryCode$1$2$onResponse$1;->$response:Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateCurrentCountryCode(Ljava/lang/String;)V

    .line 1059
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->refreshLocale()V

    .line 1061
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1045
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
