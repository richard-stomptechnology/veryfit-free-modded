.class final Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1;->onSuccess(Ljava/lang/Long;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$getTop6EuTimeStamp$1$onSuccess$1"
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

.field final synthetic $t:Ljava/lang/Long;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$t:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$dialMarketTop6List:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$t:Ljava/lang/Long;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$dialMarketTop6List:Ljava/util/List;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4723
    iget v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4724
    new-instance p1, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;-><init>()V

    .line 4725
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 4726
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$t:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setRequestTimeStamp(J)V

    .line 4727
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setLanguage(Ljava/lang/String;)V

    .line 4728
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceId(I)V

    .line 4729
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceName(Ljava/lang/String;)V

    .line 4730
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setAppFaceVersion(Ljava/lang/String;)V

    .line 4731
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 4732
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setOtaVersion(Ljava/lang/String;)V

    const/16 v0, -0x62

    .line 4733
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setEventType(I)V

    .line 4734
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setUserId(J)V

    .line 4735
    invoke-static {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->addDialServerReqInfo(Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;)V

    .line 4737
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 4738
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 4739
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 4740
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    .line 4741
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 4742
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 4743
    iget-object v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 4736
    invoke-static/range {v0 .. v9}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->deleteTop6Dial(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 4748
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getTop6EuTimeStamp$1$onSuccess$1;->$dialMarketTop6List:Ljava/util/List;

    .line 4747
    invoke-static {p1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->addDialMarketTop6(Ljava/util/List;)V

    .line 4750
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4723
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
