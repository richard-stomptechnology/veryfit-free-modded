.class final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->deleteRoutes(JLjava/util/List;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;)V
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
    value = "SMAP\nHealthRepositoryRouteExtension.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthRepositoryRouteExtension.kt\ncom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,417:1\n777#2:418\n873#2,2:419\n1586#2:421\n1661#2,3:422\n*S KotlinDebug\n*F\n+ 1 HealthRepositoryRouteExtension.kt\ncom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1\n*L\n221#1:418\n221#1:419,2\n222#1:421\n222#1:422,3\n*E\n"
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
    c = "com.ido.life.data.health.HealthRepositoryRouteExtension$deleteRoutes$1"
    f = "HealthRepositoryRouteExtension.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xd2,
        0xe2,
        0x106
    }
    m = "invokeSuspend"
    n = {
        "serverRouteIds",
        "serverRouteIds"
    }
    nl = {
        0xd5,
        0x104,
        0x10a
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

.field final synthetic $routeItems:Ljava/util/List;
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
.method constructor <init>(Ljava/util/List;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$routeItems:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;

    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$routeItems:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;-><init>(Ljava/util/List;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 204
    iget v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    sget-object p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    invoke-static {p1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->access$isGuestMode(Lcom/ido/life/data/health/HealthRepositoryRouteExtension;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    .line 208
    const-string/jumbo p1, "\u6e38\u5ba2\u6a21\u5f0f\uff0c\u4ec5\u5220\u9664\u672c\u5730\u8def\u7ebf"

    invoke-static {p1, v5, v1, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 209
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$routeItems:Ljava/util/List;

    invoke-static {p1}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->deleteBatch(Ljava/util/List;)V

    .line 210
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$1;

    iget-object v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    invoke-direct {v1, v2, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$1;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 213
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 217
    :cond_5
    const-string/jumbo p1, "\u767b\u5f55\u7528\u6237\u6a21\u5f0f\uff0c\u540c\u65f6\u5220\u9664\u672c\u5730\u548c\u670d\u52a1\u5668\u8def\u7ebf"

    invoke-static {p1, v5, v1, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 220
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$routeItems:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 418
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 419
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 221
    invoke-virtual {v8}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_6

    .line 419
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 420
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 418
    check-cast v6, Ljava/lang/Iterable;

    .line 421
    new-instance p1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 422
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 423
    check-cast v7, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 222
    invoke-virtual {v7}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    .line 423
    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 424
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 224
    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v3, v6

    if-eqz v3, :cond_9

    .line 226
    sget-object v1, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;->INSTANCE:Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;

    .line 228
    new-instance v3, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;

    iget-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    iget-object v5, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$routeItems:Ljava/util/List;

    invoke-direct {v3, v4, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Ljava/util/List;)V

    check-cast v3, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 226
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->label:I

    invoke-virtual {v1, p1, v3, v4}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;->deleteRoutes(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 260
    :cond_9
    const-string/jumbo v2, "\u8def\u7ebf\u6ca1\u6709\u670d\u52a1\u5668ID\uff0c\u53ea\u5220\u9664\u672c\u5730\u6570\u636e"

    invoke-static {v2, v5, v1, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 261
    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$routeItems:Ljava/util/List;

    invoke-static {v1}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->deleteBatch(Ljava/util/List;)V

    .line 262
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$3;

    iget-object v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    invoke-direct {v2, v3, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$3;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 266
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
