.class public final Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "DeviceManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->requestDialMarketListNewInternal(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/DialMarket;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/DialMarket;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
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

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;>;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$appFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$supportFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$otaVersion:Ljava/lang/String;

    .line 4393
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 9

    .line 4432
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_0

    .line 4433
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3$onError$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$appFaceVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$supportFaceVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$otaVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v8, 0x0

    move-object v0, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3$onError$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2, p3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarket;)V
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 4396
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    .line 4399
    :cond_0
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket;->getResult()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onSuccess(Ljava/lang/Object;)V

    .line 4400
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket;->getResult()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 4402
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3$onSuccess$1;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$language:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$appFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$supportFaceVersion:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->$otaVersion:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3$onSuccess$1;-><init>(Ljava/util/List;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4393
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNewInternal$3;->onSuccess(Lcom/ido/life/data/api/entity/DialMarket;)V

    return-void
.end method
