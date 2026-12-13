.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1",
        "Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;",
        "onGetGpsInfo",
        "",
        "gpsInfo",
        "Lcom/ido/ble/gps/model/GPSInfo;",
        "onGetHotStartGpsPara",
        "p0",
        "Lcom/ido/ble/gps/model/GpsHotStartParam;",
        "onGetGpsStatus",
        "Lcom/ido/ble/gps/model/GpsStatus;",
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

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetGpsInfo(Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 6

    .line 234
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 235
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetGpsVersionInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v1

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6GPS\u4fe1\u606f\u8fd4\u56de mGetGpsVersionInfoing="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",mSingleCheckComplete="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",gpsInfo="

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

    .line 234
    invoke-static {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 237
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$updateDevCachedGPSVersionInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/gps/model/GPSInfo;)V

    .line 239
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_GPS_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMGetGpsVersionInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 242
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGetGpsVersionInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 243
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 245
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMGpsVersionInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/gps/model/GPSInfo;)V

    .line 246
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1$onGetGpsInfo$1;

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v0, p1, v3, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1$onGetGpsInfo$1;-><init>(Lcom/ido/ble/gps/model/GPSInfo;Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 254
    :cond_1
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1$onGetGpsInfo$2;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1$onGetGpsInfo$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public onGetGpsStatus(Lcom/ido/ble/gps/model/GpsStatus;)V
    .locals 0

    return-void
.end method

.method public onGetHotStartGpsPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 0

    return-void
.end method
