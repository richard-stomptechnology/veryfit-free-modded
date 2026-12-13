.class final Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->getMyDialRecord(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;II)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$getMyDialRecord$2"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0x1070
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1075
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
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

.field label:I


# direct methods
.method constructor <init>(IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageId:I

    iput p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageSize:I

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;

    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageId:I

    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageSize:I

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;-><init>(IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4207
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 4208
    sget-object p1, Lcom/ido/life/data/device/local/DeviceLocalRepository;->INSTANCE:Lcom/ido/life/data/device/local/DeviceLocalRepository;

    .line 4209
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageId:I

    .line 4210
    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageSize:I

    .line 4211
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 4208
    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->label:I

    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/ido/life/data/device/local/DeviceLocalRepository;->queryUsageDialRecordList(IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 4213
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4215
    :cond_3
    sget-object p1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 4216
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_4

    .line 4218
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 4220
    sget-object v1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    .line 4221
    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageId:I

    .line 4222
    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageSize:I

    .line 4217
    invoke-static {v0, p1, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->access$requestMyDialRecord(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;II)V

    .line 4225
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4228
    :cond_5
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2$1;

    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageId:I

    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2;->$pageSize:I

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager$getMyDialRecord$2$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;II)V

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 4250
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
