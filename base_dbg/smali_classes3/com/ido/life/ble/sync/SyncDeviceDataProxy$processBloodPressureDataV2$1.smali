.class final Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncDeviceDataProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processBloodPressureDataV2(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;)V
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
    c = "com.ido.life.ble.sync.SyncDeviceDataProxy$processBloodPressureDataV2$1"
    f = "SyncDeviceDataProxy.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0xbf,
        0xcb
    }
    m = "invokeSuspend"
    n = {
        "listener",
        "size",
        "i"
    }
    nl = {
        0xc5,
        0xc8
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $healthBloodPressed:Lcom/ido/ble/data/manage/database/HealthBloodPressed;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;


# direct methods
.method constructor <init>(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$healthBloodPressed:Lcom/ido/ble/data/manage/database/HealthBloodPressed;

    iput-object p4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$list:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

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

    new-instance v7, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;

    iget-wide v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$healthBloodPressed:Lcom/ido/ble/data/manage/database/HealthBloodPressed;

    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$list:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;-><init>(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 190
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->I$1:I

    iget v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->I$0:I

    iget-object v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/base/IDeviceDataListener;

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

    .line 191
    sget-object p1, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {p1}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object v4

    .line 192
    iget-wide v5, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$userId:J

    .line 193
    iget-object v7, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$healthBloodPressed:Lcom/ido/ble/data/manage/database/HealthBloodPressed;

    .line 194
    iget-object v8, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$list:Ljava/util/List;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 191
    iput v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveBloodPressureV2(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 197
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v4, "V2\u8840\u538b\u6570\u636e\u53d1\u751f\u53d8\u66f4"

    const/4 v5, 0x0

    invoke-static {v4, p1, v5, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object p1

    const-string v1, "access$getMListenerList$p(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_5

    .line 199
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v4, p1

    move v1, v5

    :goto_1
    if-ge v1, v4, :cond_5

    .line 201
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/IDeviceDataListener;

    .line 202
    invoke-interface {p1}, Lcom/ido/life/base/IDeviceDataListener;->getUserId()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->$userId:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    .line 203
    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->I$0:I

    iput v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->I$1:I

    iput v2, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;->label:I

    invoke-interface {p1, v5}, Lcom/ido/life/base/IDeviceDataListener;->syncBloodPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    add-int/2addr v1, v3

    goto :goto_1

    .line 208
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
