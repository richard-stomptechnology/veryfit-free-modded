.class final Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncDeviceDataProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processGpsData(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.ido.life.ble.sync.SyncDeviceDataProxy$processGpsData$1"
    f = "SyncDeviceDataProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $healthGps:Lcom/ido/ble/gps/database/HealthGps;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field label:I


# direct methods
.method constructor <init>(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/gps/database/HealthGps;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$healthGps:Lcom/ido/ble/gps/database/HealthGps;

    iput-object p4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$list:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;

    iget-wide v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$healthGps:Lcom/ido/ble/gps/database/HealthGps;

    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$list:Ljava/util/List;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;-><init>(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 349
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    sget-object p1, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {p1}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$userId:J

    iget-object v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$healthGps:Lcom/ido/ble/gps/database/HealthGps;

    iget-object v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;->$list:Ljava/util/List;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveGpsData(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;)V

    .line 352
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 349
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
