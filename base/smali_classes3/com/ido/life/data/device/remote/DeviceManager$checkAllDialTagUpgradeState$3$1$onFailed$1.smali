.class final Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1"
    f = "DeviceManager.kt"
    i = {
        0x1
    }
    l = {
        0xad1,
        0xaf2
    }
    m = "invokeSuspend"
    n = {
        "allDialCategory"
    }
    nl = {
        0xadb,
        0xaff
    }
    s = {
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

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$language:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$categoryId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$language:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$categoryId:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2767
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2768
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2770
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2771
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    .line 2772
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    .line 2773
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2774
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$language:Ljava/lang/String;

    .line 2775
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$categoryId:Ljava/lang/Integer;

    .line 2776
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 2769
    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->label:I

    invoke-static/range {v4 .. v11}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllDialTag(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 2779
    :cond_3
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$categoryId:Ljava/lang/Integer;

    if-nez p1, :cond_4

    .line 2781
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 2782
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2783
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 2784
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$language:Ljava/lang/String;

    .line 2785
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2786
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    .line 2787
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    const/16 v11, -0x64

    .line 2780
    invoke-static/range {v3 .. v11}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object p1

    goto :goto_1

    .line 2792
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 2793
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2794
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 2795
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$language:Ljava/lang/String;

    .line 2796
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2797
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$appFaceVersion:Ljava/lang/String;

    .line 2798
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$otaVersion:Ljava/lang/String;

    .line 2799
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$categoryId:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 2791
    invoke-static/range {v3 .. v11}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object p1

    .line 2802
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1$1;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1$1;-><init>(Lcom/ido/life/database/table/allDialCategory/AllDialCategory;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onFailed$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 2815
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
