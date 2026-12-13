.class public final Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;
.super Ljava/lang/Object;
.source "DeviceManager.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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

.field final synthetic $finalSupportFaceVersion:Ljava/lang/String;

.field final synthetic $finalSupportFaceVersion1:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;)V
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$finalSupportFaceVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$otaVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$finalSupportFaceVersion1:Ljava/lang/String;

    .line 4283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 11

    .line 4322
    new-instance v10, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$finalSupportFaceVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$otaVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$finalSupportFaceVersion1:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v0, v10

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onFailed$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v10, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4283
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 10

    .line 4285
    new-instance v9, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$finalSupportFaceVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$otaVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1;->$finalSupportFaceVersion1:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v0, v9

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialMarketListNew$2$1$onSuccess$1;-><init>(ZLcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v9, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
