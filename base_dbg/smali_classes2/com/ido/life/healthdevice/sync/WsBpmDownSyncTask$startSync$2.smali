.class public final Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;
.super Ljava/lang/Object;
.source "WsBpmDownSyncTask.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->startSync$suspendImpl(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/ido/life/bean/HealthDeviceData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/HealthDeviceData;",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 50
    const-string v0, ", mac = "

    const-string v1, ", message = "

    .line 0
    const-string v2, "sync failed, code = "

    const-string v3, "device("

    const/4 v4, 0x0

    .line 51
    :try_start_0
    iget-object v5, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-static {v5}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->access$checkDeviceExist(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 52
    iget-object v3, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-static {v3, v4}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->access$updateSyncStatus(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Z)V

    .line 53
    iget-object v3, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-virtual {v3, p1, p2}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->onSyncFailed(ILjava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object v5, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-virtual {v5}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMac()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ") already not exist now"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V

    .line 57
    :goto_0
    iget-object v3, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMac()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 60
    iget-object v5, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-virtual {v5}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMac()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", exception = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V

    .line 61
    iget-object p2, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->onSyncFailed(ILjava/lang/String;)V

    .line 63
    :goto_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMSyncing()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/HealthDeviceData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "device("

    const-string v1, "sync success: "

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/HealthDeviceData;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-static {v1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->access$checkDeviceExist(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 39
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->access$updateSyncStatus(Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;Z)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/ido/life/bean/HealthDeviceData;

    :cond_1
    invoke-virtual {v0, v3}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->onSyncSuccess(Ljava/lang/Object;)V

    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") already not exist now"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->saveLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    :goto_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->this$0:Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;->getMSyncing()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask$startSync$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
