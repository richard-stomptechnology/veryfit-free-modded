.class final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/lang/Exception;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\n\u0010\u0003\u001a\u00060\u0004j\u0002`\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "it",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;"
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
    c = "com.ido.life.data.health.HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2"
    f = "HealthRepositoryRouteExtension.kt"
    i = {
        0x0
    }
    l = {
        0x15e
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    nl = {
        0x161
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ljava/lang/Exception;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/Exception;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;

    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {p1, v0, p3}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 347
    iget v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 349
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4e0a\u4f20\u8fd0\u52a8\u8def\u7ebf\u51fa\u73b0\u5f02\u5e38 "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {p1, v5, v2, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 350
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2$1;

    iget-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {v2, v4, v0, v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2$1;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;->label:I

    invoke-static {p1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 353
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
