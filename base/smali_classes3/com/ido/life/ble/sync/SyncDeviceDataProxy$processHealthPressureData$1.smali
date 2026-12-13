.class final Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncDeviceDataProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthPressureData(JLcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;)V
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
    c = "com.ido.life.ble.sync.SyncDeviceDataProxy$processHealthPressureData$1"
    f = "SyncDeviceDataProxy.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x1ef,
        0x1f2,
        0x201,
        0x204
    }
    m = "invokeSuspend"
    n = {
        "pressure",
        "pressure",
        "pressureNotice",
        "listener",
        "size",
        "i",
        "pressure",
        "pressureNotice",
        "listener",
        "size",
        "i"
    }
    nl = {
        0x1f1,
        0x1f6,
        0x203,
        0x1fd
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $healthPressure:Lcom/ido/ble/data/manage/database/HealthPressure;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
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
.method constructor <init>(Ljava/util/List;JLcom/ido/ble/data/manage/database/HealthPressure;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;J",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$list:Ljava/util/List;

    iput-wide p2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$healthPressure:Lcom/ido/ble/data/manage/database/HealthPressure;

    iput-object p5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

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

    new-instance v7, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;

    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$list:Ljava/util/List;

    iget-wide v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$healthPressure:Lcom/ido/ble/data/manage/database/HealthPressure;

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;-><init>(Ljava/util/List;JLcom/ido/ble/data/manage/database/HealthPressure;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 491
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$1:I

    iget v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$0:I

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/pressurenotice/PressureNotice;

    iget-object v7, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$1:I

    iget v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$0:I

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    iget-object v7, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/pressurenotice/PressureNotice;

    iget-object v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 494
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$list:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 495
    :cond_5
    sget-object p1, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {p1}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v8

    iget-wide v9, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$userId:J

    iget-object v11, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$healthPressure:Lcom/ido/ble/data/manage/database/HealthPressure;

    iget-object v12, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$list:Ljava/util/List;

    move-object v13, p0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->label:I

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/ble/sync/DeviceSyncV3;->savePressure(JLcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 491
    :cond_6
    :goto_0
    check-cast p1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-object v1, p1

    goto :goto_2

    :cond_7
    :goto_1
    move-object v1, v7

    .line 498
    :goto_2
    :try_start_1
    sget-object p1, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {p1}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object p1

    .line 499
    iget-wide v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$userId:J

    .line 500
    iget-object v10, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$healthPressure:Lcom/ido/ble/data/manage/database/HealthPressure;

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 498
    iput-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->label:I

    invoke-virtual {p1, v8, v9, v10, v11}, Lcom/ido/life/ble/sync/DeviceSyncV3;->savePressureNotice(JLcom/ido/ble/data/manage/database/HealthPressure;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Lcom/ido/life/database/table/pressurenotice/PressureNotice;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p1

    goto :goto_5

    .line 503
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u538b\u529b\u901a\u77e5\u6570\u636e\u540c\u6b65\u5f02\u5e38 "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v9}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v2, v5, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 504
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    if-nez v1, :cond_9

    if-eqz v7, :cond_d

    .line 507
    :cond_9
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object p1

    const-string v5, "access$getMListenerList$p(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    if-eqz p1, :cond_d

    .line 508
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move-object v8, v1

    :goto_6
    if-ge v2, p1, :cond_d

    .line 510
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

    .line 511
    invoke-interface {v5}, Lcom/ido/life/base/IDeviceDataListener;->getUserId()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->$userId:J

    cmp-long v1, v9, v11

    if-nez v1, :cond_c

    if-eqz v8, :cond_a

    .line 513
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$2:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$0:I

    iput v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$1:I

    iput v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->label:I

    invoke-interface {v5, v1}, Lcom/ido/life/base/IDeviceDataListener;->syncPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :goto_7
    move-object p1, v5

    move-object v5, v7

    move-object v7, v8

    goto :goto_8

    :cond_a
    move v1, v2

    move v2, p1

    goto :goto_7

    :goto_8
    if-eqz v5, :cond_b

    .line 516
    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v7, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->I$1:I

    iput v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;->label:I

    invoke-interface {p1, v8}, Lcom/ido/life/base/IDeviceDataListener;->syncPressureNoticeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_9
    move p1, v2

    move-object v8, v7

    move v2, v1

    move-object v7, v5

    :cond_c
    add-int/2addr v2, v6

    goto :goto_6

    .line 522
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
