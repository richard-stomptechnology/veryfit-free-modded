.class final Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestAllDialTag$6$1$onError$1"
    f = "DeviceManager.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0xb57,
        0xb5b
    }
    m = "invokeSuspend"
    n = {
        "allDialCategory",
        "data",
        "allDialCategory"
    }
    nl = {
        0xb5b,
        0xb5f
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
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $categoryId:Ljava/lang/Integer;

.field final synthetic $code:I

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;>;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$categoryId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$otaVersion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$code:I

    iput-object p9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$message:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$categoryId:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$language:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$otaVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$code:I

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$message:Ljava/lang/String;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;-><init>(Ljava/lang/Integer;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2874
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2875
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$categoryId:Ljava/lang/Integer;

    if-nez p1, :cond_3

    .line 2877
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 2878
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2879
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 2880
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$language:Ljava/lang/String;

    .line 2881
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2882
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$appFaceVersion:Ljava/lang/String;

    .line 2883
    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$otaVersion:Ljava/lang/String;

    const/16 v12, -0x64

    .line 2876
    invoke-static/range {v4 .. v12}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object p1

    goto :goto_1

    .line 2888
    :cond_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 2889
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2890
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 2891
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$language:Ljava/lang/String;

    .line 2892
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2893
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$appFaceVersion:Ljava/lang/String;

    .line 2894
    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$otaVersion:Ljava/lang/String;

    .line 2895
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$categoryId:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 2887
    invoke-static/range {v4 .. v12}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object p1

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 2900
    invoke-virtual {p1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getTagList()Ljava/lang/String;

    move-result-object v2

    .line 2901
    const-class v4, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;

    .line 2899
    invoke-static {v2, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 2903
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1$1;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-direct {v5, v6, v2, v1}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 2907
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1$2;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$code:I

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->$message:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v1}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1$2;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllDialTag$6$1$onError$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 2911
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
