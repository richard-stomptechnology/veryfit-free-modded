.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->onFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDialMarketListNew$2$1$onFailed$1"
    f = "DeviceManager.kt"
    i = {
        0x1,
        0x1,
        0x2
    }
    l = {
        0x10e4,
        0x10f9,
        0x10fd
    }
    m = "invokeSuspend"
    n = {
        "dialMarketTop6List",
        "result",
        "dialMarketTop6List"
    }
    nl = {
        0x10ea,
        0x10fd,
        0x1102
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appFaceVersion:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $code:I

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $finalSupportFaceVersion:Ljava/lang/String;

.field final synthetic $finalSupportFaceVersion1:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;>;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$finalSupportFaceVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$finalSupportFaceVersion1:Ljava/lang/String;

    iput p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$code:I

    iput-object p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$errorMsg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$finalSupportFaceVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$finalSupportFaceVersion1:Ljava/lang/String;

    iget v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$code:I

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$errorMsg:Ljava/lang/String;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4322
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4323
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4325
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$finalSupportFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    .line 4326
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 4324
    iput v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->label:I

    invoke-static/range {v5 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager;->access$requestDialMarketListNewInternal(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 4330
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 4331
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 4332
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 4333
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v8

    .line 4334
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    .line 4335
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$finalSupportFaceVersion1:Ljava/lang/String;

    .line 4336
    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 4329
    invoke-static/range {v4 .. v13}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->queryDialMarketTop6(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    .line 4340
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 4341
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 4342
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    .line 4343
    invoke-virtual {v5}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->toDialType()Lcom/ido/life/data/api/entity/DialMarket$DialType;

    move-result-object v5

    const-string/jumbo v6, "toDialType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4345
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1$1;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v5, v6, v1, v4}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->label:I

    invoke-static {v2, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 4349
    :cond_7
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1$2;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$code:I

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->$errorMsg:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1$2;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 4354
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
