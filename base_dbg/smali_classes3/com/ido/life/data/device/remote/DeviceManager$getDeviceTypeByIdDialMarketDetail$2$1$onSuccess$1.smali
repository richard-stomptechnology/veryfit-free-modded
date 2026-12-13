.class final Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1;->onSuccess(Ljava/lang/String;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0x101d,
        0x1025,
        0x102d
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1026,
        0x102e,
        0x1036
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

.field final synthetic $t:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(ILcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$id:I

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$t:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageId:I

    iput p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageSize:I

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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;

    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$id:I

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$t:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageId:I

    iget v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageSize:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;-><init>(ILcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4123
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4124
    iget p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$id:I

    const/4 v1, -0x2

    if-eq p1, v1, :cond_4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    .line 4142
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 4143
    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 4144
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$t:Ljava/lang/String;

    .line 4146
    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageId:I

    .line 4147
    iget v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageSize:I

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 4141
    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->label:I

    move-object v2, v3

    move-object v3, v4

    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->access$requestDialMarketListByid(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 4126
    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 4127
    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 4128
    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$t:Ljava/lang/String;

    .line 4129
    iget p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageId:I

    .line 4130
    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageSize:I

    .line 4125
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move v4, p1

    invoke-static/range {v1 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->requestOnlineDial$default(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 4134
    :cond_4
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 4135
    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 4136
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$t:Ljava/lang/String;

    .line 4137
    iget v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageId:I

    .line 4138
    iget v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->$pageSize:I

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 4133
    iput v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$getDeviceTypeByIdDialMarketDetail$2$1$onSuccess$1;->label:I

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestRecommandDial(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 4150
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
