.class final Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataDownLoadService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/DataDownLoadService;->onGroupTaskComplete(ILjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nDataDownLoadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,1612:1\n1915#2:1613\n1916#2:1625\n116#3,11:1614\n*S KotlinDebug\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3\n*L\n1535#1:1613\n1535#1:1625\n1537#1:1614,11\n*E\n"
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
    c = "com.ido.life.syncdownload.DataDownLoadService$onGroupTaskComplete$3"
    f = "DataDownLoadService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x600,
        0x653
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$forEach$iv",
        "element$iv",
        "$i$f$forEach",
        "it",
        "$i$a$-forEach-DataDownLoadService$onGroupTaskComplete$3$1",
        "$this$withContext",
        "$this$forEach$iv",
        "element$iv",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "$i$f$forEach",
        "it",
        "$i$a$-forEach-DataDownLoadService$onGroupTaskComplete$3$1",
        "$i$f$withLock"
    }
    nl = {
        0x601,
        0x654
    }
    s = {
        "L$0",
        "L$1",
        "L$5",
        "I$0",
        "J$0",
        "I$1",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "J$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $taskIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $userIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/syncdownload/DataDownLoadService;


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/ido/life/syncdownload/DataDownLoadService;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ido/life/syncdownload/DataDownLoadService;",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->$userIdSet:Ljava/util/Set;

    iput-object p2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->this$0:Lcom/ido/life/syncdownload/DataDownLoadService;

    iput-object p3, p0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->$taskIdSet:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->$userIdSet:Ljava/util/Set;

    iget-object v2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->this$0:Lcom/ido/life/syncdownload/DataDownLoadService;

    iget-object v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->$taskIdSet:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;-><init>(Ljava/util/Set;Lcom/ido/life/syncdownload/DataDownLoadService;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1534
    iget v0, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget v0, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$0:I

    iget-object v8, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;

    iget-object v8, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$6:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/syncdownload/DataDownLoadService;

    iget-object v12, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v5, v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$1:I

    iget-wide v8, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->J$0:J

    iget v10, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$0:I

    iget-object v11, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$5:Ljava/lang/Object;

    iget-object v12, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/syncdownload/DataDownLoadService;

    iget-object v15, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 v15, p1

    move-wide/from16 v17, v8

    move v8, v0

    move v0, v10

    move-object v9, v12

    move-object v10, v13

    move-object v12, v11

    move-object v11, v14

    move-wide/from16 v13, v17

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1535
    iget-object v0, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->$userIdSet:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->this$0:Lcom/ido/life/syncdownload/DataDownLoadService;

    iget-object v9, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->$taskIdSet:Ljava/util/Set;

    .line 1613
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v7

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 1536
    iput-object v2, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$7:Ljava/lang/Object;

    iput v11, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$0:I

    iput-wide v13, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->J$0:J

    iput v7, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$1:I

    iput v5, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->label:I

    invoke-static {v8, v13, v14, v1}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$historyDataAllComplete(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v0

    move v0, v11

    move-object v11, v8

    move v8, v7

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    :goto_1
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_6

    .line 1537
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v15

    .line 1619
    iput-object v2, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$5:Ljava/lang/Object;

    iput-object v15, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$6:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->L$7:Ljava/lang/Object;

    iput v0, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$0:I

    iput-wide v13, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->J$0:J

    iput v8, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$1:I

    iput v7, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->I$2:I

    iput v4, v1, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;->label:I

    invoke-interface {v15, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_4
    move v5, v0

    move-object v8, v15

    move-object/from16 v12, v16

    .line 1538
    :goto_2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u7ec4\u4efb\u52a1\u6267\u884c\u5b8c\u6210taskIdSet="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v13, "\uff0c\u540c\u65f6\u5386\u53f2\u4efb\u52a1\u6267\u884c\u5b8c\u6210."

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1539
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v14, v7

    :goto_3
    if-ge v14, v13, :cond_5

    .line 1541
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1542
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    .line 1543
    invoke-interface {v0}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->onAllTaskCompleted()V

    .line 1544
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1541
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 1546
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1623
    invoke-interface {v8, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v8, v11

    move-object v0, v12

    move v11, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-interface {v8, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_6
    move-object v8, v11

    move v11, v0

    move-object/from16 v0, v16

    :goto_5
    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    const/4 v5, 0x1

    goto/16 :goto_0

    .line 1549
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
