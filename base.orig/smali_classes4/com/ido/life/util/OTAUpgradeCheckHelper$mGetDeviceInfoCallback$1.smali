.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "OTAUpgradeCheckHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetFlashBinInfo",
        "",
        "flashBinInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "onGetCanDownloadLangInfo",
        "canDownLangInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
        "onGetCanDownloadLangInfoV3",
        "canDownLangInfoV3",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 312
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 5

    .line 348
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 349
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 350
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v1

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6V2\u8bed\u8a00\u4fe1\u606f\u6210\u529f mGetDevLanguaging="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",mSingleCheckComplete="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", canDownLangInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 349
    invoke-static {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 353
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 354
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 355
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 356
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfo$1;

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v0, v3, p1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfo$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/CanDownLangInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 367
    :cond_0
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfo$2;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfo$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 5

    .line 378
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 379
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 380
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v1

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6V3\u8bed\u8a00\u4fe1\u606f\u6210\u529f mGetDevLanguaging="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",mSingleCheckComplete="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", canDownLangInfoV3="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 379
    invoke-static {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 383
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 385
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 386
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfoV3$1;

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v0, v3, p1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfoV3$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 395
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMChecking$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 396
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfoV3$2;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetCanDownloadLangInfoV3$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 6

    .line 314
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    .line 315
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 316
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetFlashInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v1

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5b57\u5e93\u4fe1\u606f\u6210\u529f mGetFlashInfoing="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",mSingleCheckComplete="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", flashBinInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mDeviceInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 315
    invoke-static {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 318
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 319
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$updateDevCachedFlashVersionInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    .line 320
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_FLASH_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetFlashInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 323
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGetFlashInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 324
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 325
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMFlashInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    .line 326
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetFlashBinInfo$1;

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v0, p1, v3, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetFlashBinInfo$1;-><init>(Lcom/ido/ble/protocol/model/FlashBinInfo;Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 337
    :cond_1
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetFlashBinInfo$2;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1$onGetFlashBinInfo$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method
