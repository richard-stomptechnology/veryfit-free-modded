.class public final Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;
.super Lcom/ido/life/healthdevice/sync/WsBpmUpSyncTask;
.source "Tmb2080UpSyncTask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001a\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;",
        "Lcom/ido/life/healthdevice/sync/WsBpmUpSyncTask;",
        "<init>",
        "()V",
        "syncType",
        "",
        "getSyncType",
        "()I",
        "tpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "getTpd",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "mTotalCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mFailedCount",
        "startSync",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkAndUpload",
        "uploadMeasureData",
        "entity",
        "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
        "onSyncSuccess",
        "result",
        "",
        "onSyncFailed",
        "code",
        "message",
        "",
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
.field private mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mTotalCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final syncType:I

.field private final tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sync/WsBpmUpSyncTask;-><init>()V

    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->syncType:I

    .line 22
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iput-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->mTotalCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final synthetic access$checkAndUpload(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->checkAndUpload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMFailedCount$p(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getMTotalCount$p(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->mTotalCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private final checkAndUpload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->queryBpmDataListNotUploaded(J)Ljava/util/List;

    move-result-object p1

    .line 38
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->mTotalCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->mTotalCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " sync start, mTotalCount = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->getMSyncing()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    .line 43
    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->uploadMeasureData(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V

    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    const-string p1, "no data  to upload"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 48
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadMeasureData(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadMeasureData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/ido/life/bean/HealthDeviceUploadData;->Companion:Lcom/ido/life/bean/HealthDeviceUploadData$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/HealthDeviceUploadData$Companion;->fromBpmDataInfo(Lcom/ido/life/database/table/bpm/BpmDataInfo;)Lcom/ido/life/bean/HealthDeviceUploadData;

    move-result-object v0

    .line 54
    new-instance v1, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;-><init>(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;Lcom/ido/life/database/table/bpm/BpmDataInfo;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 52
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadHealthDeviceData(Lcom/ido/life/bean/HealthDeviceUploadData;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public getSyncType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->syncType:I

    return v0
.end method

.method public getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method

.method public onSyncFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSyncSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->onSyncSuccess(Z)V

    return-void
.end method

.method public onSyncSuccess(Z)V
    .locals 0

    return-void
.end method

.method public startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;

    iget v1, v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;-><init>(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 27
    iget v2, v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    iput v4, v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->isSyncing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 29
    const-string p1, "sync already start"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 32
    :cond_5
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->mTotalCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    iput v3, v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$startSync$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->checkAndUpload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 34
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
