.class final Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1;->onSuccess(Ljava/lang/Boolean;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1"
    f = "DeviceManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xa96,
        0xabc,
        0xac0
    }
    m = "invokeSuspend"
    n = {
        "success",
        "allDialCategory",
        "tagBeanList",
        "success",
        "allDialCategory",
        "success"
    }
    nl = {
        0xaa0,
        0xac1,
        0xacb
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "I$0"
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

.field final synthetic $t:Ljava/lang/Boolean;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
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
            "Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$t:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$language:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$t:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$language:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;-><init>(Ljava/lang/Boolean;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2707
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->label:I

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
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2708
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$t:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    .line 2711
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2712
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    .line 2713
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 2714
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2715
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$language:Ljava/lang/String;

    .line 2716
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    .line 2717
    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    .line 2710
    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->I$0:I

    iput v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->label:I

    invoke-static/range {v5 .. v12}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllDialTag(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2720
    :cond_5
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    if-nez v1, :cond_6

    .line 2722
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 2723
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v6, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2724
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v7, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 2725
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$language:Ljava/lang/String;

    .line 2726
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2727
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 2728
    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    const/16 v12, -0x64

    .line 2721
    invoke-static/range {v4 .. v12}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object v1

    goto :goto_2

    .line 2733
    :cond_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 2734
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v6, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2735
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v7, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 2736
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$language:Ljava/lang/String;

    .line 2737
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2738
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 2739
    iget-object v11, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    .line 2740
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 2732
    invoke-static/range {v4 .. v12}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_7

    .line 2745
    invoke-virtual {v1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getTagList()Ljava/lang/String;

    move-result-object v2

    .line 2746
    const-class v4, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;

    .line 2744
    invoke-static {v2, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 2748
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1$1;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v2, v7}, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->I$0:I

    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2753
    :cond_7
    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2754
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    .line 2755
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 2756
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 2757
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$language:Ljava/lang/String;

    .line 2758
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$categoryId:Ljava/lang/Integer;

    .line 2759
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 2752
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->I$0:I

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$checkAllDialTagUpgradeState$3$1$onSuccess$1;->label:I

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllDialTag(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2763
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
