.class final Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager;->feedbackIdodoCsMessage(JLjava/lang/String;ILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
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
    c = "com.ido.life.data.health.remote.HealthDataManager$feedbackIdodoCsMessage$1"
    f = "HealthDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $feedbackStatus:I

.field final synthetic $messageId:J

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$Ia0hvDzGpsumf4KmmWj08kYggmw(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->invokeSuspend$lambda$0(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(JLjava/lang/String;ILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$messageId:J

    iput-object p3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$sessionId:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$feedbackStatus:I

    iput-object p5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 5

    .line 1627
    sget-object v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "feedback"

    const/4 v3, 0x0

    const-string v4, "OK"

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logResponse(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1628
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onSuccess(Ljava/lang/Object;)V

    .line 1629
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;

    iget-wide v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$messageId:J

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$sessionId:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$feedbackStatus:I

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;-><init>(JLjava/lang/String;ILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1619
    iget v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1620
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1621
    iget-wide v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$messageId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1622
    const-string/jumbo v0, "sessionId"

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1623
    iget v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$feedbackStatus:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "status"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1624
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 1625
    sget-object v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "feedback"

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 1626
    sget-object v3, Lcom/ido/life/data/health/remote/HealthDataManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthDataManager;

    sget-object p1, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {p1, v0}, Lcom/ido/life/data/api/HealthApi;->feedbackIdodoCsMessage(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    new-instance v8, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v5}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "feedback"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/data/health/remote/HealthDataManager;->enqueueCs$default(Lcom/ido/life/data/health/remote/HealthDataManager;Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1630
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1619
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
