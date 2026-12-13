.class final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->uploadAndSyncRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V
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
    c = "com.ido.life.data.health.HealthRepositoryRouteExtension$uploadAndSyncRoute$1"
    f = "HealthRepositoryRouteExtension.kt"
    i = {}
    l = {
        0x128,
        0x134,
        0x13b
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x12b,
        0x137,
        0x173
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field final synthetic $userId:J

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sportRoute/RouteItem;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "J",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-wide p2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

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

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;

    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 288
    iget v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v5, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$userId:J

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setUserId(J)V

    .line 291
    sget-object p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    invoke-static {p1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->access$isGuestMode(Lcom/ido/life/data/health/HealthRepositoryRouteExtension;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    .line 293
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    const-wide/16 v6, -0x3e7

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setRouteId(J)V

    .line 294
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-static {p1}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->save(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    .line 295
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6e38\u5ba2\u8def\u7ebf\u5df2\u4fdd\u5b58\u5230\u672c\u5730\u6570\u636e\u5e93\uff0clocalId: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v1, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 296
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$1;

    iget-object v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    iget-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {v1, v2, v4, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$1;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 299
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 303
    :cond_5
    const-string/jumbo p1, "\u767b\u5f55\u7528\u6237\u6a21\u5f0f\uff0c\u8def\u7ebf\u4e0a\u4f20\u5230\u670d\u52a1\u5668"

    invoke-static {p1, v5, v1, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 306
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 307
    const-string/jumbo p1, "\u65e0\u7f51\u7edc\u8fde\u63a5\uff0c\u65e0\u6cd5\u4e0a\u4f20\u8def\u7ebf"

    invoke-static {p1, v5, v1, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 308
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$2;

    iget-object v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 311
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 315
    :cond_7
    sget-object p1, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;->INSTANCE:Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;

    .line 316
    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 317
    new-instance v2, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;

    iget-wide v5, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v7, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {v2, v5, v6, v3, v7}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;-><init>(JLcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V

    check-cast v2, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 315
    iput v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1;->label:I

    invoke-virtual {p1, v1, v2, v3}, Lcom/ido/life/data/health/remote/HealthManagerRouteExtension;->uploadRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteUploadCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 371
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
