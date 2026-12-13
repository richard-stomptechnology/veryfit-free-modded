.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->removeCallback()V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$removeCallback$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x883,
        0x88e
    }
    m = "invokeSuspend"
    n = {
        "deviceInfo"
    }
    nl = {
        0x884,
        0x88f
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2175
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2176
    invoke-static {v3}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 2177
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMConnCallback$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;

    move-result-object v1

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 2178
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    check-cast v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->unregisterCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    .line 2179
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    check-cast v1, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->label:I

    invoke-virtual {p1, v1, v5}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->removeAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 2180
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 2181
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMDeviceInfoCallback$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 2182
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    check-cast p1, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->removeAutoConnectErrorOccurredListener(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;)V

    .line 2183
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    check-cast p1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 2184
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMICallBack$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 2185
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2186
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getDeviceAlgorithmVersionCallBack$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    .line 2187
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2188
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2189
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 2190
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->label:I

    invoke-virtual {v1, v2, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 2175
    :cond_5
    :goto_1
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz p1, :cond_6

    .line 2192
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSyncAllData()V

    .line 2193
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$removeCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "\u9000\u51fa\u5bb6\u5ead\u6210\u5458\u9996\u9875\uff0c\u901a\u77e5\u8fde\u63a5\u4e3b\u8d26\u53f7\u8bbe\u5907"

    invoke-static {v1, p1, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2197
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
