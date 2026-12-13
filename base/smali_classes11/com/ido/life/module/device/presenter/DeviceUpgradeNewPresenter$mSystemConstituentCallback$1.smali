.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "DeviceUpgradeNewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;-><init>()V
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
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetFirmwareAndBt3Version",
        "",
        "firmwareAndBt3Version",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 689
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 3

    .line 691
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 692
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5230\u7684\u7cfb\u7edf\u7ec4\u4ef6\u4fe1\u606f\u662f firmwareAndBt3Version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMGetSystemConstituentTimeoutRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 694
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 695
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mSystemConstituentCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getCurrentSystemConstituentVersion(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    return-void
.end method
