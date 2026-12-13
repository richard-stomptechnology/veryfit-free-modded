.class final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatchHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;->onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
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
    c = "com.ido.life.module.device.fragment.watchinfo.WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1"
    f = "WatchHomePresenter.kt"
    i = {
        0x0
    }
    l = {
        0x338
    }
    m = "invokeSuspend"
    n = {
        "bleDev"
    }
    nl = {
        0x33c
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dialPlateParam:Lcom/ido/ble/watch/custom/model/DialPlateParam;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/model/DialPlateParam;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam;",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->$dialPlateParam:Lcom/ido/ble/watch/custom/model/DialPlateParam;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->$dialPlateParam:Lcom/ido/ble/watch/custom/model/DialPlateParam;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;-><init>(Lcom/ido/ble/watch/custom/model/DialPlateParam;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 816
    iget v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 817
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 818
    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 820
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 821
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->$dialPlateParam:Lcom/ido/ble/watch/custom/model/DialPlateParam;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/ble/watch/custom/model/DialPlateParam;->now_show_watch_name:Ljava/lang/String;

    const/4 v5, 0x0

    .line 819
    invoke-static {v3, v4, v5}, Lcom/ido/life/util/DevicePicUtils;->spSaveDial(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 824
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1$1;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->$dialPlateParam:Lcom/ido/ble/watch/custom/model/DialPlateParam;

    invoke-direct {v4, v5, v6, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lcom/ido/ble/watch/custom/model/DialPlateParam;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1$onGetDialPlateParam$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 828
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
