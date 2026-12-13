.class final Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager;->deleteIdodoCsConversations(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthDataManager.kt\ncom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2060:1\n1915#2,2:2061\n*S KotlinDebug\n*F\n+ 1 HealthDataManager.kt\ncom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2\n*L\n1594#1:2061,2\n*E\n"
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
    c = "com.ido.life.data.health.remote.HealthDataManager$deleteIdodoCsConversations$2"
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

.field final synthetic $sessionIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public static synthetic $r8$lambda$6WMS2GHN6OsK6y2goLDTxWmeN_c(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->invokeSuspend$lambda$1(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->$sessionIdList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 5

    .line 1599
    sget-object v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deleteConversations"

    const/4 v3, 0x0

    const-string v4, "OK"

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logResponse(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1600
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onSuccess(Ljava/lang/Object;)V

    .line 1601
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->$sessionIdList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1591
    iget v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1592
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1593
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1594
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->$sessionIdList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 2061
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1594
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    .line 1595
    :cond_0
    const-string/jumbo v1, "sessionIds"

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1596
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

    .line 1597
    sget-object v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deleteConversations"

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 1598
    sget-object v3, Lcom/ido/life/data/health/remote/HealthDataManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthDataManager;

    sget-object p1, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {p1, v0}, Lcom/ido/life/data/api/HealthApi;->deleteIdodoCsConversations(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    new-instance v8, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2$$ExternalSyntheticLambda0;

    invoke-direct {v8, v5}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "deleteConversations"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/data/health/remote/HealthDataManager;->enqueueCs$default(Lcom/ido/life/data/health/remote/HealthDataManager;Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1602
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1591
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
