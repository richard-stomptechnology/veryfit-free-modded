.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mDeviceInfoCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "WatchHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;-><init>()V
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
        "com/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mDeviceInfoCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetFlashBinInfo",
        "",
        "flashBinInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "onGetBasicInfo",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    .line 656
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 6

    .line 662
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 665
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 670
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget v1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    iget v2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->onBatteryChanged$default(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;IILcom/ido/ble/protocol/model/BatteryInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 3

    .line 674
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    if-nez p1, :cond_0

    return-void

    .line 676
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget v1, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->status:I

    iget v2, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->level:I

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$onBatteryChanged(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;IILcom/ido/ble/protocol/model/BatteryInfo;)V

    return-void
.end method

.method public onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 0

    .line 658
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    return-void
.end method
