.class final Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;->bindSuccess()V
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
    c = "com.ido.life.module.bind.SearchAndBindPresenter$bindSuccess$1"
    f = "SearchAndBindPresenter.kt"
    i = {}
    l = {
        0x320,
        0x32e,
        0x331,
        0x335,
        0x348
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x321,
        0x331,
        0x335,
        0x348,
        0x349
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method public static synthetic $r8$lambda$MqVgEjZQL0A9GUbKGCZGClw_i50()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 848
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    new-instance p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 784
    iget v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->label:I

    const-string v2, ""

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 786
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->clearData()V

    .line 787
    invoke-static {v8}, Lcom/ido/life/util/SPHelper;->saveEntryBindGuide(Z)V

    .line 788
    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->setDeviceGuideResult(Z)V

    .line 789
    sput-boolean v8, Lcom/ido/life/module/main/MainPresenter;->needShowWrongBindDialog:Z

    .line 790
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bindDevice onSuccess..."

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 791
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMBindTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 792
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1, v7}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setBinding$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 793
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$saveDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 794
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1, v8}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setBindSuccess$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    const-wide/16 v9, 0x0

    .line 795
    invoke-static {v9, v10}, Lcom/ido/life/util/SPHelper;->saveWeatherQueryReqTimeTime(J)V

    .line 796
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v9, v10}, Lcom/ido/life/util/SPHelper;->updateEpoUpgradeCheckDate(Ljava/lang/String;J)V

    .line 797
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v9, v10}, Lcom/ido/life/util/SPHelper;->saveAgpsOnlineUpgradeTime(Ljava/lang/String;J)V

    .line 798
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v9, v10}, Lcom/ido/life/util/SPHelper;->saveAgpsOfflineUpgradeTime(Ljava/lang/String;J)V

    .line 799
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/ido/life/util/SPHelper;->updateEpoUpgradeCheckCount(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v8, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->buildRelationUserAndDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 811
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v8, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v8

    iget v8, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v1, v8}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setMProDevice$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 812
    invoke-static {}, Lcom/ido/life/util/FileUtil;->createFunctionFile()I

    .line 813
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMProDevice$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 814
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    .line 815
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 814
    iput v6, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->label:I

    invoke-virtual {p1, v7, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->start(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 817
    :cond_8
    :goto_1
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;

    .line 818
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 817
    iput v5, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->label:I

    invoke-virtual {p1, v7, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;->start(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 821
    :cond_9
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$1;

    iget-object v5, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 840
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$actionAfterBindSuccess(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 841
    :cond_b
    :goto_4
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->init()V

    .line 842
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceListKeywords()V

    .line 843
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper;->refreshDeviceLifeDescriptionKeyWords()V

    .line 845
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object p1

    .line 846
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 847
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$$ExternalSyntheticLambda0;-><init>()V

    .line 845
    invoke-virtual {p1, v0, v1, v3}, Lcom/ido/life/data/cache/MotionTypeManager;->getSportIcon(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 850
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    .line 851
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;

    invoke-direct {v0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;-><init>(Lcom/ido/life/bean/AppBLEDevice;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 869
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, p1

    :cond_d
    :goto_5
    invoke-static {v2}, Lcom/ido/life/util/WallpaperDialManager;->deleteWallpaperLocalResource(Ljava/lang/String;)V

    .line 870
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
