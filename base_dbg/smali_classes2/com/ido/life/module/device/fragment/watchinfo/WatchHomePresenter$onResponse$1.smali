.class final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatchHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->onResponse(ILjava/lang/String;)V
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
    c = "com.ido.life.module.device.fragment.watchinfo.WatchHomePresenter$onResponse$1"
    f = "WatchHomePresenter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x286
    }
    m = "invokeSuspend"
    n = {
        "alexaV3Alarm",
        "alarmCount",
        "bleDev"
    }
    nl = {
        0x289
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $s:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;


# direct methods
.method public static synthetic $r8$lambda$8Trs_l-IQ49_K4qZ5J4PTdMWzYc(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->invokeSuspend$lambda$0(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->$s:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    .line 638
    iget-object p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    .line 639
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p3, p0}, Lcom/ido/life/bean/DeviceInfoCache;->setAlexaAlarmCount(I)V

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    return p0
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

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->$s:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 619
    iget v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 621
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->$s:Ljava/lang/String;

    .line 622
    const-class v1, Lcom/ido/alexa/bean/AlexaV3Alarm;

    .line 620
    invoke-static {p1, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/bean/AlexaV3Alarm;

    .line 624
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz p1, :cond_4

    .line 625
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 626
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    if-nez v4, :cond_3

    goto :goto_0

    .line 630
    :cond_3
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result v4

    const/16 v5, 0x55

    if-ne v4, v5, :cond_2

    .line 631
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v2

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 635
    :cond_4
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 637
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v4, v5}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 646
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1$2;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1$2;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 649
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
