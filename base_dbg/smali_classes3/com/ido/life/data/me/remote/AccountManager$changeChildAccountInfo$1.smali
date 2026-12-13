.class final Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->changeChildAccountInfo(JLjava/lang/String;Ljava/lang/String;ZZZZLcom/ido/life/data/listener/ApiCallback;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$changeChildAccountInfo$1"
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
.field final synthetic $callback:Lcom/ido/life/data/listener/ApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $careRemind:Z

.field final synthetic $familyRelationType:Ljava/lang/String;

.field final synthetic $menstrualRemind:Z

.field final synthetic $remark:Ljava/lang/String;

.field final synthetic $sleepRemind:Z

.field final synthetic $statusRemind:Z

.field final synthetic $userId:J

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;JLjava/lang/String;ZZZZLcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$familyRelationType:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$remark:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$sleepRemind:Z

    iput-boolean p6, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$menstrualRemind:Z

    iput-boolean p7, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$statusRemind:Z

    iput-boolean p8, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$careRemind:Z

    iput-object p9, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$familyRelationType:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$remark:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$sleepRemind:Z

    iget-boolean v6, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$menstrualRemind:Z

    iget-boolean v7, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$statusRemind:Z

    iget-boolean v8, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$careRemind:Z

    iget-object v9, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;-><init>(Ljava/lang/String;JLjava/lang/String;ZZZZLcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2573
    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2574
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2575
    const-string v0, "familyRelationType"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$familyRelationType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2576
    iget-wide v0, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$userId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "userTwoId"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2577
    const-string/jumbo v0, "remark"

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$remark:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2578
    iget-boolean v0, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$sleepRemind:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "sleepRemind"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2579
    iget-boolean v0, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$menstrualRemind:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "menstrualRemind"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2580
    iget-boolean v0, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$statusRemind:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "statusRemind"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2581
    iget-boolean v0, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$careRemind:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "careRemind"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2583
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

    .line 2584
    sget-object v0, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/AccountApi;->changeChildAccountInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2585
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$changeChildAccountInfo$1$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 2598
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2573
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
