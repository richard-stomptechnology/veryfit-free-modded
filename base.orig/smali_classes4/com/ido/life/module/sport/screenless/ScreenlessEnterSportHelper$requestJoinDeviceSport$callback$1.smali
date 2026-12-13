.class public final Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1;
.super Ljava/lang/Object;
.source "ScreenlessEnterSportHelper.kt"

# interfaces
.implements Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->requestJoinDeviceSport(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1",
        "Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;",
        "onResult",
        "",
        "errorCode",
        "",
        "data",
        "Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;",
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
.field final synthetic $userId:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1;->$userId:J

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)V
    .locals 3

    .line 57
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$finishSnapshotRequest(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1$onResult$1;

    iget-wide v0, p0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1;->$userId:J

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1$onResult$1;-><init>(JLcom/ido/ble/protocol/model/V3ActivityFullSnapshot;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v2, v2, p1, p2, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 61
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getV3ActivityFullSnapshot failed errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " data="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    const-string p2, "ScreenlessEnterSportHelper"

    invoke-static {p2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    sget-object p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-static {p1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method
