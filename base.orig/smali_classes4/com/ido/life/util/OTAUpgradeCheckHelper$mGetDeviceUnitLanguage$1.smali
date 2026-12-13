.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;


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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
        "onSuccess",
        "",
        "dataType",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "units",
        "",
        "onFailed",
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

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 407
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 4

    .line 441
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8bed\u8a00\u5355\u4f4d\u5931\u8d25 dataType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",mSingleCheckComplete="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 442
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 443
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 444
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 445
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 446
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onFailed$1;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v2, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onFailed$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 456
    :cond_0
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onFailed$2;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v2, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onFailed$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 4

    .line 409
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 410
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8bed\u8a00\u5355\u4f4d\u6210\u529f dataType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mSingleCheckComplete="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",units="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 409
    invoke-static {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_0

    .line 413
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 414
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 415
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 416
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, p2, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 430
    :cond_0
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$2;

    iget-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, p2, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method
