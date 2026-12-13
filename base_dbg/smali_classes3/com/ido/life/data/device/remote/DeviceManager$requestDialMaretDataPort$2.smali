.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestDialMaretDataPort(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDialMaretDataPort$2"
    f = "DeviceManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xcf5,
        0xcfe
    }
    m = "invokeSuspend"
    n = {
        "basicInfo",
        "basicInfo"
    }
    nl = {
        0xcfd,
        0xd07
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/module/device/dial/bean/DialEntranceBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $otaVersion:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
            ">;>;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/module/device/dial/bean/DialEntranceBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$otaVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$otaVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3314
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    .line 3315
    sget-object v1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    const-string v4, "-1"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 3316
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz v1, :cond_4

    .line 3318
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 3320
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$otaVersion:Ljava/lang/String;

    .line 3321
    sget-object v7, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    .line 3322
    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 3317
    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->label:I

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialMarketBanner(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, p1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_4
    move-object v4, p1

    .line 3325
    :goto_1
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_6

    .line 3327
    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 3329
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$otaVersion:Ljava/lang/String;

    .line 3330
    sget-object v6, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    .line 3331
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 3326
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->label:I

    invoke-static/range {v3 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialMarketEntrance(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 3335
    :cond_5
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2$1;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$otaVersion:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v4, v0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMaretDataPort$2$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 3366
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
