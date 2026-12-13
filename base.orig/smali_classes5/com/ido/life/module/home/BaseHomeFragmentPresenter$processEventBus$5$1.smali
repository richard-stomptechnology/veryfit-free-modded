.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$processEventBus$5$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {
        0xd74,
        0xd75,
        0xd79,
        0xd80,
        0xd89
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xd75,
        0xd78,
        0xd7a,
        0xd81,
        0xd8a
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $it:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->$it:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->$it:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3443
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3444
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 3445
    :cond_6
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1$1;

    iget-object v9, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v1, v9, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->label:I

    invoke-static {p1, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 3448
    :cond_7
    :goto_1
    invoke-static {v8}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadFireBaseData(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 3449
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 3450
    :cond_8
    :goto_2
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord()V

    .line 3451
    sget-object p1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    .line 3452
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllDevice()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v7

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateKeepAlive(Z)V

    .line 3453
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord()V

    .line 3454
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    .line 3455
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u8bbe\u5907\u89e3\u7ed1\u6210\u529f\uff0c\u672c\u5730\u4e0d\u5b58\u5728\u4efb\u4f55\u7ed1\u5b9a\u7684\u8bbe\u5907\uff0c\u5f00\u542f\u81ea\u52a8\u68c0\u6d4b\u6743\u9650"

    invoke-static {v1, p1, v6, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3456
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isRing()Z

    move-result p1

    if-nez p1, :cond_b

    .line 3457
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 3458
    invoke-static {v7}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    goto :goto_4

    .line 3460
    :cond_b
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 3461
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    .line 3463
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v8}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 3465
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 3466
    :cond_d
    :goto_6
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->showConnectException()Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;

    move-result-object p1

    .line 3467
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->$it:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->$it:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v8

    :cond_f
    :goto_7
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEnvironment$ShowDevExceptionInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_10
    move-object p1, v8

    :goto_8
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 3468
    invoke-static {v6, v8, v8, v4, v8}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3470
    :cond_11
    sget-object p1, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->$it:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$5$1;->$it:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_12
    move-object v8, v0

    :cond_13
    :goto_9
    invoke-virtual {p1, v8}, Lcom/ido/life/idoad/advertise/AppAdManager;->clearDevBanner(Ljava/lang/String;)V

    .line 3471
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
