.class public abstract Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;
.super Lcom/ido/life/healthdevice/sync/TPDSyncTask;
.source "WsBpmDownSyncTask.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/sync/TPDSyncTask<",
        "Lcom/ido/life/bean/HealthDeviceData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008&\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001a\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0018\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0082@\u00a2\u0006\u0002\u0010\u0015R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;",
        "Lcom/ido/life/healthdevice/sync/TPDSyncTask;",
        "Lcom/ido/life/bean/HealthDeviceData;",
        "mac",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getMac",
        "()Ljava/lang/String;",
        "startSync",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSyncFailed",
        "code",
        "",
        "message",
        "checkDeviceExist",
        "",
        "updateSyncStatus",
        "success",
        "checkSyncStatus",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final mac:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sync/TPDSyncTask;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->mac:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$checkDeviceExist(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;)Z
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->checkDeviceExist()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkSyncStatus(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->checkSyncStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSyncStatus(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->updateSyncStatus(Z)V

    return-void
.end method

.method private final checkDeviceExist()Z
    .locals 2

    .line 76
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final checkSyncStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 107
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfigHelper;->queryTPDSyncConfig(JLjava/lang/String;)Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->getSyncSuccess()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    .line 112
    :catch_0
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 107
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method static synthetic startSync$suspendImpl(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;

    iget v1, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;-><init>(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 19
    iget v2, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    iput-object p0, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->isSyncing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    const-string p1, "sync already start"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V

    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->mac:Ljava/lang/String;

    iput-object p0, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->checkSyncStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    const-string p1, "sync already  success"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V

    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 28
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMSyncing()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->mac:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " sync start, mac = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V

    .line 31
    :try_start_0
    sget-object p1, Lcom/ido/life/data/device/remote/DeviceManager;->INSTANCE:Lcom/ido/life/data/device/remote/DeviceManager;

    .line 32
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->mac:Ljava/lang/String;

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getSyncType()I

    move-result v1

    .line 34
    new-instance v2, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;-><init>(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->getHistoryHealthDeviceData(Ljava/lang/String;ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 67
    :catch_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMSyncing()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final declared-synchronized updateSyncStatus(Z)V
    .locals 2

    monitor-enter p0

    .line 82
    :try_start_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$updateSyncStatus$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$updateSyncStatus$1;-><init>(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public onSyncFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->startSync$suspendImpl(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
