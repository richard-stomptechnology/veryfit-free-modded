.class final Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceTypeByIdDialMarketDetail(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;III)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$getDeviceTypeByIdDialMarketDetail$2"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0xff2,
        0xffc,
        0x1004,
        0x100c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xff8,
        0x1005,
        0x100d,
        0x1015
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

.field final synthetic $id:I

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field label:I


# direct methods
.method constructor <init>(IIILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$id:I

    iput p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageId:I

    iput p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageSize:I

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;

    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$id:I

    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageId:I

    iget v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageSize:I

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;-><init>(IIILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4081
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 4082
    sget-object v6, Lcom/ido/life/data/device/local/DeviceLocalRepository;->INSTANCE:Lcom/ido/life/data/device/local/DeviceLocalRepository;

    .line 4083
    iget v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$id:I

    .line 4084
    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageId:I

    .line 4085
    iget v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageSize:I

    .line 4086
    iget-object v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 4082
    iput v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->label:I

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/data/device/local/DeviceLocalRepository;->queryMarketDialDetailListById(IIILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 4088
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4090
    :cond_5
    sget-object p1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    const-string v1, "-1"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 4091
    iget p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$id:I

    const/4 v1, -0x2

    if-eq p1, v1, :cond_7

    const/4 v1, -0x1

    if-eq p1, v1, :cond_6

    .line 4109
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 4110
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 4111
    sget-object v7, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    .line 4112
    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$id:I

    .line 4113
    iget v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageId:I

    .line 4114
    iget v10, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageSize:I

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 4108
    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->label:I

    invoke-static/range {v5 .. v11}, Lcom/ido/life/data/device/remote/DeviceManager;->access$requestDialMarketListByid(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 4093
    :cond_6
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 4094
    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 4095
    sget-object v3, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    .line 4096
    iget p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageId:I

    .line 4097
    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageSize:I

    .line 4092
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->label:I

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move v4, p1

    invoke-static/range {v1 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestOnlineDial$default(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 4101
    :cond_7
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 4102
    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 4103
    sget-object p1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    .line 4104
    iget v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageId:I

    .line 4105
    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageSize:I

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 4100
    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->label:I

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestRecommandDial(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 4117
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4120
    :cond_9
    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$id:I

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageId:I

    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2;->$pageSize:I

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1;-><init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;ILcom/ido/ble/bluetooth/device/BLEDevice;II)V

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 4186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
