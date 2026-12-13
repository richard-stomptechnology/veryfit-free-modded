.class public final Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;
.super Ljava/lang/Object;
.source "Tmb2080UpSyncTask.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->uploadMeasureData(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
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
.field final synthetic $entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

.field final synthetic this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;Lcom/ido/life/database/table/bpm/BpmDataInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 69
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getId()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadMeasureData onFailed, id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->access$getMFailedCount$p(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 71
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->access$getMTotalCount$p(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 72
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->access$getMFailedCount$p(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadMeasureData onFailed, failed count\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->getMSyncing()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    iget-object v2, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;-><init>(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v3, v3, v0, p1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 54
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
