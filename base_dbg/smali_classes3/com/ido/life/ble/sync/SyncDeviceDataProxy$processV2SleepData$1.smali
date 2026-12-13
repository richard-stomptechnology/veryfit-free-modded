.class final Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncDeviceDataProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV2SleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;)V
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
    c = "com.ido.life.ble.sync.SyncDeviceDataProxy$processV2SleepData$1"
    f = "SyncDeviceDataProxy.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x5f,
        0x6b
    }
    m = "invokeSuspend"
    n = {
        "sleepData",
        "msg",
        "listener",
        "size",
        "i"
    }
    nl = {
        0x60,
        0x68
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $healthSleep:Lcom/ido/ble/data/manage/database/HealthSleep;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;


# direct methods
.method constructor <init>(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$healthSleep:Lcom/ido/ble/data/manage/database/HealthSleep;

    iput-object p4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$list:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v7, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;

    iget-wide v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$healthSleep:Lcom/ido/ble/data/manage/database/HealthSleep;

    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$list:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 92
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->I$1:I

    iget v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->I$0:I

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/BaseMessage;

    iget-object v6, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    sget-object p1, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {p1}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object v4

    iget-wide v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$userId:J

    iget-object v7, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$healthSleep:Lcom/ido/ble/data/manage/database/HealthSleep;

    iget-object v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$list:Ljava/util/List;

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveSleepData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 92
    :cond_3
    :goto_0
    check-cast p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    if-eqz p1, :cond_5

    .line 97
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "V2\u7761\u7720\u6570\u636e\u53d1\u751f\u53d8\u66f4"

    const/4 v6, 0x0

    invoke-static {v5, v1, v6, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 98
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    .line 99
    sget-object v4, Lcom/ido/life/enums/EventBusEnum;->EVENT_SLEEP_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTimestamp()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 98
    invoke-direct {v1, v4, v5}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 101
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    .line 102
    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v4}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v4

    const-string v5, "access$getMListenerList$p(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_5

    .line 103
    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v4}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move-object v5, v1

    move v1, v6

    move-object v6, p1

    :goto_1
    if-ge v1, v4, :cond_5

    .line 105
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/IDeviceDataListener;

    .line 106
    invoke-interface {p1}, Lcom/ido/life/base/IDeviceDataListener;->getUserId()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->$userId:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    .line 107
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->I$1:I

    iput v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;->label:I

    invoke-interface {p1, v7}, Lcom/ido/life/base/IDeviceDataListener;->syncSleepDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    add-int/2addr v1, v3

    goto :goto_1

    .line 112
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
