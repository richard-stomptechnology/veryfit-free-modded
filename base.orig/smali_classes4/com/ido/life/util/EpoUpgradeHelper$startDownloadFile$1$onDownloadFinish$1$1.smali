.class final Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EpoUpgradeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.util.EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1"
    f = "EpoUpgradeHelper.kt"
    i = {
        0x0,
        0x2
    }
    l = {
        0x137,
        0x13c,
        0x141
    }
    m = "invokeSuspend"
    n = {
        "bleDevice",
        "e"
    }
    nl = {
        0x138,
        0x13e,
        0x143
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/EpoUpgradeHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/EpoUpgradeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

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

    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 296
    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    :try_start_2
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMUserId$p(Lcom/ido/life/util/EpoUpgradeHelper;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 299
    invoke-static {v4}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 300
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirEpo(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 301
    :cond_4
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMHandler$p(Lcom/ido/life/util/EpoUpgradeHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMGetGpsTimeOutAction$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 302
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMHandler$p(Lcom/ido/life/util/EpoUpgradeHelper;)Landroid/os/Handler;

    move-result-object p1

    .line 303
    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMGetGpsTimeOutAction$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/Runnable;

    move-result-object v1

    .line 304
    iget-object v3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMGetGpsTimeOutDuration$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v3

    int-to-long v5, v3

    .line 302
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    check-cast p1, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 307
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    check-cast p1, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 308
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1, v4}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMGetGpsStatus$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V

    .line 309
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGpsInfo()V

    goto :goto_2

    .line 311
    :cond_5
    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->label:I

    invoke-static {v1, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$upgradeFailed(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 312
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string v1, "EPO\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6b64\u65f6\u7528\u6237\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u652f\u6301EPO\u5347\u7ea7"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    goto :goto_2

    .line 315
    :cond_7
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const-string v1, "EPO\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6b64\u65f6\u7528\u6237\u7684\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5\uff0c\u5347\u7ea7\u5931\u8d25"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 316
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$upgradeFailed(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_8

    return-object v0

    .line 319
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 320
    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EPO\u5347\u7ea7\u51fa\u73b0\u5f02\u5e38 error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 321
    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1$1;->label:I

    invoke-static {v1, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$upgradeFailed(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 323
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
