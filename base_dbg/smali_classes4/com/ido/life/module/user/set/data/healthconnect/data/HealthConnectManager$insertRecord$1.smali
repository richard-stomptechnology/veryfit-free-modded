.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)Z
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthConnectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthConnectManager.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,836:1\n116#2,11:837\n*S KotlinDebug\n*F\n+ 1 HealthConnectManager.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1\n*L\n759#1:837,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectManager$insertRecord$1"
    f = "HealthConnectManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x34a,
        0x2f8
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-HealthConnectManager$insertRecord$1$1"
    }
    nl = {
        0x34b,
        0x34c
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $record:Landroidx/health/connect/client/records/Record;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/health/connect/client/records/Record;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->$record:Landroidx/health/connect/client/records/Record;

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

    new-instance p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->$record:Landroidx/health/connect/client/records/Record;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;-><init>(Landroidx/health/connect/client/records/Record;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 758
    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->I$0:I

    iget-object v4, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/health/connect/client/records/Record;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 759
    invoke-static {}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->access$getHcMutex$p()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->$record:Landroidx/health/connect/client/records/Record;

    .line 842
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->label:I

    invoke-interface {p1, v5, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, v1

    move v1, v2

    .line 760
    :goto_0
    :try_start_1
    sget-object v6, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->I$1:I

    iput v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;->label:I

    invoke-static {v6, v4, p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->access$insertRecordLocked(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 846
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_2
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
