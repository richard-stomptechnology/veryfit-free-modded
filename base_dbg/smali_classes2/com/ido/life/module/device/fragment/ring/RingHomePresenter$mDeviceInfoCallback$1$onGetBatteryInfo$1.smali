.class final Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RingHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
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
    c = "com.ido.life.module.device.fragment.ring.RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1"
    f = "RingHomePresenter.kt"
    i = {
        0x0
    }
    l = {
        0xf9
    }
    m = "invokeSuspend"
    n = {
        "currDevInfo"
    }
    nl = {
        0xfc
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;Lcom/ido/ble/protocol/model/BatteryInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;",
            "Lcom/ido/ble/protocol/model/BatteryInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->$batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->$batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;Lcom/ido/ble/protocol/model/BatteryInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 236
    iget v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 238
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    .line 239
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceInfoCache;

    .line 240
    iget-object v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 241
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->$batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->status:I

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/DeviceInfoCache;->setChargingState(I)V

    .line 242
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->$batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->level:I

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/DeviceInfoCache;->setBattery(I)V

    .line 243
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->$batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingYear:I

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingYear(I)V

    .line 244
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->$batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingMonth:I

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingMonth(I)V

    .line 245
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->$batteryInfo:Lcom/ido/ble/protocol/model/BatteryInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingDay:I

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingDay(I)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 249
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 252
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
