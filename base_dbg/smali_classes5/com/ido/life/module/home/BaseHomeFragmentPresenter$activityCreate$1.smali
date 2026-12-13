.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityCreate()V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$activityCreate$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {
        0x82b,
        0x82c,
        0x82d,
        0x82e,
        0x82f,
        0x830,
        0x83a,
        0x83c,
        0x83f,
        0x840,
        0x843
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x82c,
        0x82d,
        0x82e,
        0x82f,
        0x830,
        0x837,
        0x83c,
        0x83f,
        0x840,
        0x841,
        0x844
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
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
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2090
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2091
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addCommonCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 2092
    :cond_0
    :goto_0
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    check-cast v1, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-virtual {p1, v1, v6}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 2093
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x3

    iput v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$initBindDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 2094
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 2095
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x5

    iput v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$canStopSyncData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2096
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x6

    iput v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 2103
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2104
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->checking()Z

    move-result p1

    if-nez p1, :cond_6

    .line 2105
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v6, "\u91cd\u65b0\u8fdb\u5165\u9996\u9875\uff0c\u68c0\u6d4b\u5230\u5f53\u524d\u4e0d\u5728\u540c\u6b65\u6570\u636e\u3001\u8bbe\u5907\u5904\u4e8e\u8fde\u63a5\u72b6\u6001\u3001\u5e76\u4e14\u6709\u7f51\u7edc\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u68c0\u6d4b\u8bed\u8a00\u5305\u4fe1\u606f"

    invoke-static {v6, p1, v1, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2106
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x7

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->checkDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 2108
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x8

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$startLoopCheckEpo(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 2111
    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x9

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2112
    :cond_8
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->needNotifyConnectException()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0xa

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_b

    .line 2113
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object p1, v5

    :goto_9
    invoke-static {v4, p1, v5, v2, v5}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 2115
    :cond_b
    sget-object v6, Lcom/ido/life/module/home/CalHealthData;->instance:Lcom/ido/life/module/home/CalHealthData;

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    const/16 p1, 0xb

    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$activityCreate$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/home/CalHealthData;->calHealthDataDate$default(Lcom/ido/life/module/home/CalHealthData;JLjava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 2116
    :cond_c
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
