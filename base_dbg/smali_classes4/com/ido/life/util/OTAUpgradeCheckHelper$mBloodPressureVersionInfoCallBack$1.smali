.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1",
        "Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;",
        "onGetProcessCalibrationVersionInfo",
        "",
        "pressVersionInfo",
        "Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;",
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

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetProcessCalibrationVersionInfo(Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V
    .locals 6

    .line 273
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 274
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetBloodPressuring$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v1

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8840\u538b\u7b97\u6cd5\u7248\u672c\u4fe1\u606f\u6210\u529f mGetBloodPressuring="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",mSingleCheckComplete="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",pressVersionInfo="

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

    .line 273
    invoke-static {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 276
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 277
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$updateDevCachedBloodPressureAlgorithmVersionInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V

    .line 278
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_BLOOD_PRESSURE_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetBloodPressuring$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 281
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGetBloodPressuring$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 282
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 283
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    if-eqz p1, :cond_1

    .line 285
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMBloodPressureVersionInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V

    .line 287
    :cond_1
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1$onGetProcessCalibrationVersionInfo$1;

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v0, p1, v3, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1$onGetProcessCalibrationVersionInfo$1;-><init>(Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 298
    :cond_2
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1$onGetProcessCalibrationVersionInfo$2;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1$onGetProcessCalibrationVersionInfo$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method
