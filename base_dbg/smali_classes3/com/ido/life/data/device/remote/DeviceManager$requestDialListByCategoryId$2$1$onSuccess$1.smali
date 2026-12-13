.class final Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1;->onSuccess(Ljava/lang/String;)V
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
    c = "com.ido.life.data.device.remote.DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1"
    f = "DeviceManager.kt"
    i = {}
    l = {
        0xc06
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xc11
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

.field final synthetic $categoryIdLevel1:Ljava/lang/Integer;

.field final synthetic $categoryIdLevel2:Ljava/lang/Integer;

.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $otaVersion:Ljava/lang/String;

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field final synthetic $t:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$t:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$categoryIdLevel1:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$categoryIdLevel2:Ljava/lang/Integer;

    iput p7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$pageId:I

    iput p8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$pageSize:I

    iput-object p9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$t:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$categoryIdLevel1:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$categoryIdLevel2:Ljava/lang/Integer;

    iget v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$pageId:I

    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$pageSize:I

    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3077
    iget v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->label:I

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

    .line 3079
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 3080
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$otaVersion:Ljava/lang/String;

    .line 3081
    iget-object v3, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$t:Ljava/lang/String;

    .line 3082
    iget-object v4, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 3083
    iget-object v5, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$categoryIdLevel1:Ljava/lang/Integer;

    .line 3084
    iget-object v6, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$categoryIdLevel2:Ljava/lang/Integer;

    .line 3085
    iget v7, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$pageId:I

    .line 3086
    iget v8, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$pageSize:I

    .line 3087
    iget-object v9, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 3078
    iput v2, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestDialListByCategoryId$2$1$onSuccess$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialListByCategoryId(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3089
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
