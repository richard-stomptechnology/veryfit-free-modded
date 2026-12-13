.class final Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginBindAccountByReg(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$requestThirdLoginBindAccountByReg$1"
    f = "AccountManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $areaCode:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $city:Ljava/lang/String;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $oauthId:J

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $verifyCode:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$oauthId:J

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$areaCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$city:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$country:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$language:Ljava/lang/String;

    iput-object p8, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$password:Ljava/lang/String;

    iput-object p9, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$verifyCode:Ljava/lang/String;

    iput-object p10, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;

    iget-wide v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$oauthId:J

    iget-object v3, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$account:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$areaCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$city:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$country:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$language:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$password:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$verifyCode:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7158
    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7159
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 7160
    iget-wide v0, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$oauthId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "oauthId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7161
    const-string v0, "account"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$account:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7162
    const-string v0, "areaCode"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$areaCode:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7163
    const-string v0, "city"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$city:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7164
    const-string v0, "country"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$country:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7165
    const-string v0, "language"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$language:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7166
    const-string/jumbo v0, "password"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$password:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7167
    const-string/jumbo v0, "verifyCode"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$verifyCode:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7169
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 7170
    sget-object v0, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AccountApi;->requestThirdLoginBindAccountByReg(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7171
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginBindAccountByReg$1$1;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 7184
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 7158
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
