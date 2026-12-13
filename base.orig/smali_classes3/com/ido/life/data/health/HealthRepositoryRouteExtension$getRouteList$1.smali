.class final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->getRouteList(JIIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V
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
    c = "com.ido.life.data.health.HealthRepositoryRouteExtension$getRouteList$1"
    f = "HealthRepositoryRouteExtension.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x9c,
        0xa5,
        0xb2
    }
    m = "invokeSuspend"
    n = {
        "localList",
        "localList",
        "localList"
    }
    nl = {
        0x9f,
        0xa8,
        0xb6
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

.field final synthetic $forceSync:Z

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field final synthetic $type:I

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(IJIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIIZ",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$type:I

    iput-wide p2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$userId:J

    iput p4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageId:I

    iput p5, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageSize:I

    iput-boolean p6, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$forceSync:Z

    iput-object p7, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;

    iget v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$type:I

    iget-wide v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$userId:J

    iget v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageId:I

    iget v5, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageSize:I

    iget-boolean v6, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$forceSync:Z

    iget-object v7, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;-><init>(IJIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 144
    iget v2, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    iget v2, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$type:I

    if-nez v2, :cond_4

    .line 147
    iget-wide v6, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$userId:J

    iget v2, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageId:I

    iget v8, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageSize:I

    invoke-static {v6, v7, v2, v8}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->queryAllRouteItemsByPage(JII)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    .line 149
    :cond_4
    iget-wide v6, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$userId:J

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget v8, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageId:I

    iget v9, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageSize:I

    invoke-static {v6, v7, v2, v8, v9}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->queryRouteItemsByPage(JLjava/lang/Integer;II)Ljava/util/List;

    move-result-object v2

    .line 153
    :goto_0
    sget-object v6, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    invoke-static {v6}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->access$isGuestMode(Lcom/ido/life/data/health/HealthRepositoryRouteExtension;)Z

    move-result v6

    const-string/jumbo v7, "\u6761"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    .line 155
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6e38\u5ba2\u6a21\u5f0f\uff0c\u4ec5\u4ece\u672c\u5730\u6570\u636e\u5e93\u52a0\u8f7d\u8def\u7ebf\uff0c\u5171"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v8, v5, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 156
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1$1;

    iget-object v6, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    invoke-direct {v5, v6, v2, v9}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1$1;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->label:I

    invoke-static {v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 159
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 163
    :cond_6
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v4, v6

    if-eqz v4, :cond_8

    iget-boolean v4, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$forceSync:Z

    if-nez v4, :cond_8

    .line 164
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u767b\u5f55\u7528\u6237\u6a21\u5f0f\uff0c\u4ece\u672c\u5730\u6570\u636e\u5e93\u52a0\u8f7d\u8def\u7ebf\uff0c\u5171"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8, v5, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 165
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1$2;

    iget-object v6, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    invoke-direct {v5, v6, v2, v9}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 168
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 172
    :cond_8
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 173
    const-string/jumbo v1, "\u672c\u5730\u65e0\u6570\u636e\u6216\u5f3a\u5236\u540c\u6b65\uff0c\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8def\u7ebf\u5217\u8868"

    invoke-static {v1, v9, v8, v5, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 174
    sget-object v10, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    iget-wide v11, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$userId:J

    iget v13, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageId:I

    iget v14, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$pageSize:I

    iget v15, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$type:I

    iget-object v1, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->syncRouteListFromServer(JIIILcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V

    goto :goto_3

    .line 177
    :cond_9
    const-string/jumbo v3, "\u65e0\u7f51\u7edc\u8fde\u63a5\u4e14\u672c\u5730\u65e0\u6570\u636e"

    invoke-static {v3, v9, v8, v5, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 178
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1$3;

    iget-object v6, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    invoke-direct {v4, v6, v9}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1$3;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$getRouteList$1;->label:I

    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    .line 182
    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
