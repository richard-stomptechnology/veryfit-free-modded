.class final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;->onSuccess(Ljava/util/List;)V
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
    value = "SMAP\nHealthRepositoryRouteExtension.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthRepositoryRouteExtension.kt\ncom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,417:1\n296#2,2:418\n*S KotlinDebug\n*F\n+ 1 HealthRepositoryRouteExtension.kt\ncom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1\n*L\n329#1:418,2\n*E\n"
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
    c = "com.ido.life.data.health.HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1"
    f = "HealthRepositoryRouteExtension.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x152,
        0x157
    }
    m = "invokeSuspend"
    n = {
        "matchedRoute",
        "matchedRoute"
    }
    nl = {
        0x156,
        0x15b
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field final synthetic $routeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;-><init>(Ljava/util/List;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 328
    iget v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 418
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 330
    iget-object v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    iget-object v8, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 331
    iget-wide v6, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    iget-wide v8, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v5

    .line 329
    :goto_1
    check-cast v4, Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 p1, 0x3

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    .line 333
    invoke-virtual {v4}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_5

    .line 334
    invoke-virtual {v4}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u8def\u7ebf\u4e0a\u4f20\u6210\u529f\uff0crouteId: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v1, p1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 335
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setRouteId(J)V

    .line 336
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setId(Ljava/lang/Long;)V

    .line 337
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p1}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->save(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    .line 338
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1$1;

    iget-object v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    iget-object v6, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {v1, v2, v6, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1$1;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 342
    :cond_5
    const-string/jumbo v3, "\u4e0a\u4f20\u6210\u529f\u4f46\u672a\u83b7\u53d6\u5230routeId"

    invoke-static {v3, v5, v1, p1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 343
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1$2;

    iget-object v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 347
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
