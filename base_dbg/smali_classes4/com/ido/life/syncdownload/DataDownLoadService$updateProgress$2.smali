.class final Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataDownLoadService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/DataDownLoadService;->updateProgress(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nDataDownLoadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$updateProgress$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,1612:1\n116#2,11:1613\n*S KotlinDebug\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$updateProgress$2\n*L\n1429#1:1613,11\n*E\n"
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
    c = "com.ido.life.syncdownload.DataDownLoadService$updateProgress$2"
    f = "DataDownLoadService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x652
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$i$f$withLock"
    }
    nl = {
        0x653
    }
    s = {
        "L$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

.field final synthetic $newProgress:I

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->$configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iput p2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->$newProgress:I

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

    new-instance p1, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->$configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->$newProgress:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;-><init>(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1428
    iget v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->I$0:I

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-object v4, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1429
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->$configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget v5, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->$newProgress:I

    .line 1618
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->I$0:I

    iput v2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->I$1:I

    iput v4, p0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;->label:I

    invoke-interface {p1, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move v0, v5

    .line 1430
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-ge v2, p1, :cond_4

    .line 1433
    :try_start_1
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    .line 1434
    invoke-interface {v5}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->getUserId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getUserId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    int-to-float v6, v0

    .line 1435
    invoke-interface {v5, v6}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->updateTaskProgress(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1440
    :cond_4
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1622
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 1622
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
