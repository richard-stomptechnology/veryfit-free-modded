.class final Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataDownLoadService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/DataDownLoadService;->singleTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nDataDownLoadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,1612:1\n116#2,11:1613\n116#2,11:1624\n*S KotlinDebug\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2\n*L\n1282#1:1613,11\n1297#1:1624,11\n*E\n"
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
    c = "com.ido.life.syncdownload.DataDownLoadService$singleTaskExecutedSuccess$2"
    f = "DataDownLoadService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x652,
        0x65d
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$this$withLock_u24default$iv",
        "$i$f$withLock"
    }
    nl = {
        0x653,
        0x65e
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $task:Lcom/ido/life/syncdownload/NewTask;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->$task:Lcom/ido/life/syncdownload/NewTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->$task:Lcom/ido/life/syncdownload/NewTask;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;-><init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1280
    iget v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/NewTask;

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/syncdownload/NewTask;

    iget-object v6, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1282
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v6

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->$task:Lcom/ido/life/syncdownload/NewTask;

    .line 1618
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->I$0:I

    iput v5, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->label:I

    invoke-interface {v6, v3, p1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1283
    :cond_3
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1284
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v7, v4

    :goto_1
    if-ge v7, p1, :cond_5

    .line 1287
    :try_start_1
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    .line 1288
    invoke-interface {v8}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->getUserId()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/syncdownload/Task$Listenter;->getUserId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_4

    .line 1289
    invoke-virtual {v1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 1295
    :cond_5
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1622
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1297
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iget-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->$task:Lcom/ido/life/syncdownload/NewTask;

    .line 1629
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->I$0:I

    iput v2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;->label:I

    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    .line 1298
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_b

    .line 1299
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v2, v4

    :goto_3
    if-ge v2, p1, :cond_b

    .line 1302
    :try_start_4
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;

    .line 1304
    invoke-interface {v6}, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;->getFocusTaskList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v4

    :goto_4
    if-eqz v7, :cond_a

    .line 1306
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;->onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V

    .line 1307
    invoke-interface {v6}, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;->getFocusTaskList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    move v7, v4

    goto :goto_6

    :cond_9
    :goto_5
    move v7, v5

    :goto_6
    if-eqz v7, :cond_a

    .line 1308
    invoke-interface {v6}, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;->onTaskComplete()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1315
    :cond_b
    :try_start_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1633
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1316
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 1633
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 1622
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
