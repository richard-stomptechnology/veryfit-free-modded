.class final Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestOnlineDial(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestOnlineDial$3"
    f = "DeviceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appFaceVersion:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field final synthetic $size:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$appFaceVersion:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$pageId:I

    iput p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$pageSize:I

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$size:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$appFaceVersion:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$pageId:I

    iget v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$pageSize:I

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$size:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5051
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5052
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    .line 5053
    sget-object v0, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    .line 5054
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 5055
    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 5056
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz p1, :cond_1

    .line 5057
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "0"

    .line 5058
    :cond_2
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$appFaceVersion:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v4

    .line 5059
    :cond_3
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 5060
    iget v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$pageId:I

    .line 5061
    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$pageSize:I

    const/4 v4, 0x1

    .line 5064
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 5065
    iget-object v12, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$size:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v4, p1

    .line 5053
    invoke-interface/range {v0 .. v12}, Lcom/ido/life/data/api/DeviceApi;->requestOnlineDialV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/Boolean;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 5067
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3;->$pageId:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager$requestOnlineDial$3$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;I)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 5089
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5051
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
