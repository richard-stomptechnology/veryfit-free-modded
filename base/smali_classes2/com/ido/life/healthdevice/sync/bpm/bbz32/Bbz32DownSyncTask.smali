.class public final Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;
.super Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;
.source "Bbz32DownSyncTask.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBbz32DownSyncTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bbz32DownSyncTask.kt\ncom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0016R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;",
        "Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;",
        "mac",
        "",
        "deviceId",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "syncType",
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
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/WsBpmDownSyncTask;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;->syncType:I

    .line 27
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v3

    if-ne v3, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_2
    iput-object v2, p0, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-void
.end method


# virtual methods
.method public getSyncType()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;->syncType:I

    return v0
.end method

.method public getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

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
    new-instance v0, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask$onSyncSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask$onSyncSuccess$1;-><init>(Lcom/ido/life/bean/HealthDeviceData;Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSyncSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/life/bean/HealthDeviceData;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;->onSyncSuccess(Lcom/ido/life/bean/HealthDeviceData;)V

    return-void
.end method
