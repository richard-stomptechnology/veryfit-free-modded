.class public final Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;
.super Ljava/lang/Object;
.source "DeviceManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->getTop6EuTimeStamp(Ljava/util/List;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Long;)V",
        "onFailed",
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

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $dialMarketTop6List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$otaVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$language:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$dialMarketTop6List:Ljava/util/List;

    .line 4720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 4754
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$otaVersion:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$language:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$dialMarketTop6List:Ljava/util/List;

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onFailed$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Ljava/lang/Long;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 4723
    :cond_0
    new-instance v9, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$otaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$language:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->$dialMarketTop6List:Ljava/util/List;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v9, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4720
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->onSuccess(Ljava/lang/Long;)V

    return-void
.end method
