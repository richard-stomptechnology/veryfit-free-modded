.class final Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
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
    c = "com.ido.life.module.device.fragment.lfinfo.LFHomePresenter$readDeviceInfoComplete$1"
    f = "LFHomePresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x35d,
        0x369
    }
    m = "invokeSuspend"
    n = {
        "lfDevInfo",
        "lfDevInfo"
    }
    nl = {
        0x361,
        0x36e
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceInfo:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->$deviceInfo:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->$deviceInfo:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 857
    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 858
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 859
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->$deviceInfo:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 861
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 863
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->$deviceInfo:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 861
    iput-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->label:I

    invoke-virtual {p1, v1, v4, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->updateBodyScaleDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 865
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_5

    .line 866
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceInfoCache;

    .line 867
    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 868
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 869
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceVersion(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 873
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;->label:I

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 878
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
