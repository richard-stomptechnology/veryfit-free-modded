.class public final Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "RingHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;-><init>()V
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
        "com/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetFlashBinInfo",
        "",
        "flashBinInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "onGetBatteryInfo",
        "batteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
        "onGetBasicInfo",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    .line 228
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 7

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;-><init>(Lcom/ido/ble/protocol/model/BasicInfo;Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 7

    .line 234
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    if-eqz p1, :cond_0

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1$onGetBatteryInfo$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;Lcom/ido/ble/protocol/model/BatteryInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 0

    .line 230
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    return-void
.end method
