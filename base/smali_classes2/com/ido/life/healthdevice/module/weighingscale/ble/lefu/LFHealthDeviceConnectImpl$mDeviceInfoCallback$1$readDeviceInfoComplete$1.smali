.class final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHealthDeviceConnectImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;->readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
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
    c = "com.ido.life.healthdevice.module.weighingscale.ble.lefu.LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1"
    f = "LFHealthDeviceConnectImpl.kt"
    i = {
        0x0
    }
    l = {
        0x263
    }
    m = "invokeSuspend"
    n = {
        "localDeviceInfo"
    }
    nl = {
        0x268
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cb:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;

.field final synthetic $scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->$cb:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->$cb:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;-><init>(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 607
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 609
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 611
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 613
    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 611
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->label:I

    invoke-virtual {v1, p1, v3, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->updateBodyScaleDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    .line 616
    :goto_0
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 617
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LF_DEVICE_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 618
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    .line 616
    invoke-direct {p1, v1, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 615
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_1

    .line 622
    :cond_3
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1$readDeviceInfoComplete$1;->$cb:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;

    check-cast p1, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 624
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
