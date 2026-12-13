.class final Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager;->syncIdodoCsChat(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.data.health.remote.HealthDataManager$syncIdodoCsChat$1"
    f = "HealthDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5a0
    }
    m = "invokeSuspend"
    n = {
        "json",
        "requestBody",
        "call"
    }
    nl = {
        0x5a1
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

.field final synthetic $isStillActive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $onCallCreated:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lretrofit2/Call<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $outCall:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic $sessionId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$DqjGdN2UUtkuUx0yke3TvhhFgUI(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/ido/life/data/api/entity/AiChatCompletionDto;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->invokeSuspend$lambda$0(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/ido/life/data/api/entity/AiChatCompletionDto;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lretrofit2/Call<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$onCallCreated:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$outCall:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/ido/life/data/api/entity/AiChatCompletionDto;)Lkotlin/Unit;
    .locals 11

    const/4 v0, 0x0

    .line 1460
    const-string/jumbo v1, "syncChat"

    if-nez p1, :cond_0

    .line 1461
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    const-string v2, "data=null"

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3, v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    .line 1462
    invoke-interface {p0, v3, v0}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    .line 1464
    :cond_0
    invoke-static {p1}, Lcom/ido/life/data/api/entity/AiChatCompletionDtoKt;->toDomain(Lcom/ido/life/data/api/entity/AiChatCompletionDto;)Lcom/ido/life/data/api/entity/AiChatCompletionEntity;

    move-result-object p1

    .line 1465
    sget-object v2, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    .line 1469
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v4

    .line 1470
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sget-object v7, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v9, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->previewContent$default(Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "sessionId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", messageId="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", contentLen="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", content="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1465
    const-string v3, "OK"

    invoke-virtual {v2, v1, v10, v3, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logResponse(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1472
    invoke-interface {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;->onSuccess(Lcom/ido/life/data/api/entity/AiChatCompletionEntity;)V

    .line 1474
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$message:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$onCallCreated:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$outCall:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1432
    iget v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Call;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/RequestBody;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1433
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1434
    :cond_2
    sget-object p1, Lcom/ido/life/data/health/remote/HealthDataManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthDataManager;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$message:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lcom/ido/life/data/health/remote/HealthDataManager;->access$buildIdodoCsSyncRequestBody(Lcom/ido/life/data/health/remote/HealthDataManager;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 1435
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v6, "application/json"

    invoke-virtual {v5, v6}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 1436
    sget-object v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "syncChat"

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    sget-object v3, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {v3, v1}, Lcom/ido/life/data/api/HealthApi;->syncIdodoCsChat(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v6

    if-nez v6, :cond_4

    .line 1439
    sget-object v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    const/4 v5, -0x1

    const-string v7, "call=null"

    invoke-virtual {v3, v4, v5, v7}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    .line 1440
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$1;

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1441
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1443
    :cond_4
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 1444
    invoke-interface {v6}, Lretrofit2/Call;->cancel()V

    .line 1445
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1447
    :cond_5
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$onCallCreated:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    :cond_6
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$outCall:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1449
    :cond_7
    sget-object v5, Lcom/ido/life/data/health/remote/HealthDataManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthDataManager;

    .line 1451
    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$2;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    invoke-direct {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;)V

    move-object v7, p1

    check-cast v7, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    .line 1458
    iget-object v9, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    .line 1449
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    new-instance v10, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;)V

    const-string/jumbo v8, "syncChat"

    invoke-static/range {v5 .. v10}, Lcom/ido/life/data/health/remote/HealthDataManager;->access$enqueueCs(Lcom/ido/life/data/health/remote/HealthDataManager;Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
