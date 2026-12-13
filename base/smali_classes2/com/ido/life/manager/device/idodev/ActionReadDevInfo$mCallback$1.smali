.class public final Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "ActionReadDevInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetBasicInfo",
        "",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "onGetBatteryInfo",
        "batteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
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
.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    .line 42
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 3

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 45
    new-instance v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 2

    .line 70
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    if-nez p1, :cond_0

    return-void

    .line 72
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 73
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->updateDevBatteryInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V

    return-void
.end method
