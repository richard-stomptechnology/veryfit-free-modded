.class public final Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;
.super Ljava/lang/Object;
.source "HealthManagerRouteExtension.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;,
        Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;,
        Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;,
        Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u001c\u001d\u001e\u001fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u0010\nJ0\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J \u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J(\u0010\u0016\u001a\u00020\u00052\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;",
        "",
        "<init>",
        "()V",
        "uploadRoute",
        "",
        "routeItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "callback",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;",
        "(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRouteList",
        "pageId",
        "",
        "pageSize",
        "type",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;",
        "(IIILcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRouteDetail",
        "routeId",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;",
        "(ILcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteRoutes",
        "routeIds",
        "",
        "",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;",
        "(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "OnRouteUploadCallback",
        "OnRouteListCallback",
        "OnRouteDetailCallback",
        "OnRouteDeleteCallback",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;

    invoke-direct {v0}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;-><init>()V

    sput-object v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;->INSTANCE:Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteRoutes(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;

    iget v1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 163
    iget v2, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONException;

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_4

    .line 172
    :cond_4
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 173
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 174
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 175
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_1

    .line 177
    :cond_5
    const-string v5, "idList"

    invoke-virtual {p3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v5, "toString(...)"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v6, "application/json"

    invoke-virtual {v5, v6}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v4, p3, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p3

    .line 182
    sget-object v4, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {v4, p3}, Lcom/ido/life/data/api/HealthApi;->deleteRoute(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 183
    new-instance v4, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$3;

    invoke-direct {v4, p2}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$3;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;)V

    check-cast v4, Lretrofit2/Callback;

    invoke-interface {p3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    .line 197
    invoke-virtual {p3}, Lorg/json/JSONException;->printStackTrace()V

    .line 198
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$4;

    invoke-direct {v5, p2, p3, v2}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$4;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;Lorg/json/JSONException;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    .line 163
    :cond_6
    :goto_2
    check-cast p3, Lkotlin/Unit;

    .line 202
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 165
    :cond_8
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$2;

    invoke-direct {v3, p2, v2}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$2;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$deleteRoutes$1;->label:I

    invoke-static {p3, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 168
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getRouteDetail(ILcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 141
    sget-object p3, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {p3, p1}, Lcom/ido/life/data/api/HealthApi;->getRouteDetail(I)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 142
    new-instance p3, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$getRouteDetail$2;

    invoke-direct {p3, p2}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$getRouteDetail$2;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;)V

    check-cast p3, Lretrofit2/Callback;

    invoke-interface {p1, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 155
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getRouteList(IIILcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 114
    sget-object p3, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {p3, p1, p2}, Lcom/ido/life/data/api/HealthApi;->getRouteList(II)Lretrofit2/Call;

    move-result-object p1

    goto :goto_0

    .line 116
    :cond_0
    sget-object p5, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {p5, p1, p2, p3}, Lcom/ido/life/data/api/HealthApi;->getRouteList(III)Lretrofit2/Call;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 119
    new-instance p2, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$getRouteList$2;

    invoke-direct {p2, p4}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$getRouteList$2;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;)V

    check-cast p2, Lretrofit2/Callback;

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 132
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;

    iget v1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONException;

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;

    iget-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-nez p1, :cond_5

    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$2;

    invoke-direct {v3, p2, p3}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$2;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 34
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 38
    :cond_5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 39
    const-string/jumbo v4, "name"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getTypeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string/jumbo v4, "source"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportRouteSourceType()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    const-string v4, "img"

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getIcon()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getIcon()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v6

    .line 41
    :goto_2
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string/jumbo v4, "sportTime"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportTotalTime()J

    move-result-wide v7

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    const-string/jumbo v4, "type"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportRouteType()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    const-string v4, "distance"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportTotalDistance()J

    move-result-wide v7

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    const-string v4, "cumulativeIncrease"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getCumulativeRise()J

    move-result-wide v7

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    const-string v4, "cumulativeDecrease"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getCumulativeDecline()J

    move-result-wide v7

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    const-string v4, "averageSlope"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getAverageSlope()J

    move-result-wide v7

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    const-string v4, "locationMarkerInfo"

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    :goto_3
    move-object v5, v6

    .line 51
    :goto_4
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string/jumbo v4, "minimumAltitude"

    iget-wide v7, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 59
    const-string v4, "maximumAltitude"

    iget-wide v7, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 64
    const-string/jumbo v4, "routeInfo"

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    move-object v5, v6

    .line 63
    :goto_5
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v4, "altitudeInfo"

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getAltitudeInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getAltitudeInfo()Ljava/lang/String;

    move-result-object v6

    .line 67
    :cond_a
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v6, "application/json"

    invoke-virtual {v5, v6}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "toString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v2}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v2

    .line 75
    sget-object v4, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {v4, v2}, Lcom/ido/life/data/api/HealthApi;->uploadRoute(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 76
    new-instance v4, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$3;

    invoke-direct {v4, p2}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$3;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;)V

    check-cast v4, Lretrofit2/Callback;

    invoke-interface {v2, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v2

    .line 90
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 91
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$4;

    invoke-direct {v5, p2, v2, p3}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$4;-><init>(Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;Lorg/json/JSONException;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$uploadRoute$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    .line 29
    :cond_b
    :goto_6
    check-cast p3, Lkotlin/Unit;

    .line 95
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
