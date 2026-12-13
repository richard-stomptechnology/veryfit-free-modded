.class public final Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;
.super Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;
.source "Tmb2080DownSyncTask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0016R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;",
        "Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;",
        "mac",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "syncType",
        "",
        "getSyncType",
        "()I",
        "tpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "getTpd",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "onSyncSuccess",
        "",
        "result",
        "Lcom/ido/life/bean/HealthDeviceData;",
        "onSyncFailed",
        "code",
        "message",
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
.field private final syncType:I

.field private final tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->syncType:I

    .line 27
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-void
.end method


# virtual methods
.method public getSyncType()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->syncType:I

    return v0
.end method

.method public getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method

.method public onSyncFailed(ILjava/lang/String;)V
    .locals 0

    .line 71
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BPM_DATA_SYNC_FAILED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public onSyncSuccess(Lcom/ido/life/bean/HealthDeviceData;)V
    .locals 2

    .line 30
    new-instance v0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;-><init>(Lcom/ido/life/bean/HealthDeviceData;Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSyncSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/life/bean/HealthDeviceData;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->onSyncSuccess(Lcom/ido/life/bean/HealthDeviceData;)V

    return-void
.end method
