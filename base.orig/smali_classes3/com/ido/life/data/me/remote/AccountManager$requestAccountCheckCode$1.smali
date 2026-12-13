.class final Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$requestAccountCheckCode$1"
    f = "AccountManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x820
    }
    m = "invokeSuspend"
    n = {
        "requestData",
        "requestBody",
        "info"
    }
    nl = {
        0x825
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accountId:J

.field final synthetic $callback:Lcom/ido/life/data/listener/OnResponseCallback;

.field final synthetic $verifyCode:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/ido/life/data/listener/OnResponseCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/ido/life/data/listener/OnResponseCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$verifyCode:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$accountId:J

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$callback:Lcom/ido/life/data/listener/OnResponseCallback;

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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$verifyCode:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$accountId:J

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$callback:Lcom/ido/life/data/listener/OnResponseCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;-><init>(Ljava/lang/String;JLcom/ido/life/data/listener/OnResponseCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2061
    iget v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/RequestBody;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2062
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 2063
    const-string/jumbo v1, "verifyCode"

    iget-object v3, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$verifyCode:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2064
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    iget-wide v3, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$accountId:J

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/util/RunTimeUtil;->isPrimaryAccount(J)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2067
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 2065
    :goto_0
    const-string/jumbo v3, "type"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2071
    :cond_3
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/json"

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 2072
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    iget-wide v4, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$accountId:J

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/util/RunTimeUtil;->isPrimaryAccount(J)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2073
    sget-object p1, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {p1, v1}, Lcom/ido/life/data/api/AccountApi;->checkPrimaryCode(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/ido/life/data/me/remote/AccountManager;->INSTANCE:Lcom/ido/life/data/me/remote/AccountManager;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$callback:Lcom/ido/life/data/listener/OnResponseCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->access$getApiCallBack(Lcom/ido/life/data/me/remote/AccountManager;Lcom/ido/life/data/listener/OnResponseCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object v0

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_1

    .line 2075
    :cond_4
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v5, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$accountId:J

    const-string v7, ""

    const/4 v8, 0x0

    const-string v4, ""

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 2076
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 2077
    sget-object p1, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/api/AccountApi;->checkChildCode(Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2078
    sget-object v0, Lcom/ido/life/data/me/remote/AccountManager;->INSTANCE:Lcom/ido/life/data/me/remote/AccountManager;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$callback:Lcom/ido/life/data/listener/OnResponseCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->access$getApiCallBack(Lcom/ido/life/data/me/remote/AccountManager;Lcom/ido/life/data/listener/OnResponseCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object v0

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_1

    .line 2080
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1$1;

    iget-object v6, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->$callback:Lcom/ido/life/data/listener/OnResponseCallback;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1$1;-><init>(Lcom/ido/life/data/listener/OnResponseCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/me/remote/AccountManager$requestAccountCheckCode$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 2085
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
