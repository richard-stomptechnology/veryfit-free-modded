.class public final Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2;
.super Ljava/lang/Object;
.source "TPDDataSyncManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->uploadBpmData(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2",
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


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    .line 391
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 403
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8840\u538b\u6570\u636e\u4e0a\u4f20\u5931\u8d25,code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->access$saveHDLog(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Ljava/lang/String;)V

    .line 404
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_BPM_DATA_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 393
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 391
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
