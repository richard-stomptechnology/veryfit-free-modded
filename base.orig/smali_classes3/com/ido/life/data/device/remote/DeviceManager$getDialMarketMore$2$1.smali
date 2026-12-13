.class public final Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;
.super Ljava/lang/Object;
.source "DeviceManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $displayFaceIdList:Ljava/lang/String;

.field final synthetic $pageId:I

.field final synthetic $pageSize:I


# direct methods
.method constructor <init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$pageId:I

    iput p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$pageSize:I

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$displayFaceIdList:Ljava/lang/String;

    .line 3909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 3926
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_0

    .line 3927
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$pageId:I

    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$pageSize:I

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$displayFaceIdList:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1$onFailed$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;IILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 3909
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    .line 3911
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz v0, :cond_0

    .line 3912
    new-instance v0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$pageId:I

    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$pageSize:I

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$displayFaceIdList:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$getDialMarketMore$2$1$onSuccess$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
