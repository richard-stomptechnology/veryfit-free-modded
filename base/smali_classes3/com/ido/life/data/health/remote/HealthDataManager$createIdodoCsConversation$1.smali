.class final Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager;->createIdodoCsConversation(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.data.health.remote.HealthDataManager$createIdodoCsConversation$1"
    f = "HealthDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x532
    }
    m = "invokeSuspend"
    n = {
        "json",
        "requestBody",
        "call"
    }
    nl = {
        0x533
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deviceId:Ljava/lang/String;

.field final synthetic $isStillActive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $title:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$KTMSqBvUPxxiCmJTneYKSwocgvk(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->invokeSuspend$lambda$0(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V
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
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$deviceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$onCallCreated:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$outCall:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lkotlin/Unit;
    .locals 6

    if-eqz p1, :cond_0

    .line 1340
    invoke-static {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDtoKt;->toDomain(Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1341
    :goto_0
    const-string v0, "createConversation"

    if-nez p1, :cond_1

    .line 1342
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    const/4 v1, -0x1

    const-string/jumbo v2, "\u4f1a\u8bdd\u6570\u636e\u5f02\u5e38"

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    .line 1343
    invoke-interface {p0, v1, v2}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    .line 1345
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    .line 1349
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "sessionId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", title="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 1345
    const-string v4, "OK"

    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logResponse(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1351
    invoke-interface {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onSuccess(Ljava/lang/Object;)V

    .line 1353
    :goto_1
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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$deviceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$onCallCreated:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$outCall:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1316
    iget v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Call;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/RequestBody;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1317
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1318
    :cond_2
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1319
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$title:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 1320
    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$title:Ljava/lang/String;

    const/16 v3, 0x80

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "title"

    invoke-virtual {p1, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1322
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$deviceId:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 1323
    :cond_5
    const-string v1, "deviceId"

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$deviceId:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    :cond_6
    :goto_1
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

    .line 1326
    sget-object v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "createConversation"

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    sget-object v3, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {v3, v1}, Lcom/ido/life/data/api/HealthApi;->createIdodoCsConversation(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v6

    if-nez v6, :cond_8

    .line 1329
    sget-object v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    const/4 v5, -0x1

    const-string v7, "call=null"

    invoke-virtual {v3, v4, v5, v7}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    .line 1330
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1$1;

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1331
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1333
    :cond_8
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    .line 1334
    invoke-interface {v6}, Lretrofit2/Call;->cancel()V

    .line 1335
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1337
    :cond_9
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$onCallCreated:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    :cond_a
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$outCall:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1339
    :cond_b
    sget-object v5, Lcom/ido/life/data/health/remote/HealthDataManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthDataManager;

    iget-object v7, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    iget-object v9, p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;->$isStillActive:Lkotlin/jvm/functions/Function0;

    new-instance v10, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v7}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    const-string v8, "createConversation"

    invoke-static/range {v5 .. v10}, Lcom/ido/life/data/health/remote/HealthDataManager;->access$enqueueCs(Lcom/ido/life/data/health/remote/HealthDataManager;Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1354
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
