.class final Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1;->onSuccess(Ljava/lang/String;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestAllPhotoDial$2$1$onSuccess$1"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0x9eb,
        0x9f5
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x9f3,
        0x9fc
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $t:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;>;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lcom/ido/ble/protocol/model/BasicInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$t:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$t:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2537
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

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

    .line 2538
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz v7, :cond_3

    .line 2540
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2541
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 2542
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    .line 2543
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$t:Ljava/lang/String;

    .line 2544
    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 2539
    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->label:I

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllCloudPhotoDial(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/ble/protocol/model/BasicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 2547
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportWallpaper()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2550
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 2551
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$t:Ljava/lang/String;

    .line 2552
    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$callback2:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 2553
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 2549
    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestAllPhotoDial$2$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3, v4, v5}, Lcom/ido/life/data/device/remote/DeviceManager;->requestFixedDialList(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 2556
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
