.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;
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
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetFirmStatusInfo",
        "",
        "firmwareStatusInfo",
        "Lcom/ido/ble/protocol/model/FirmwareStatusInfo;",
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

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 715
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 3

    .line 717
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V

    .line 718
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMGetDevFirmStateRunnable(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 720
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 721
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u67e5\u8be2\u56fa\u4ef6\u72b6\u6001\u4fe1\u606f\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 724
    :cond_0
    iget v1, p1, Lcom/ido/ble/protocol/model/FirmwareStatusInfo;->intelligent_mode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 725
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v1, "\u8bbe\u5907\u5904\u4e8e\u8f7b\u667a\u80fd\u6a21\u5f0f"

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 726
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 727
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f1309c9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->showMsg(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 730
    :cond_2
    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareStatusInfo;->network_status:I

    if-nez p1, :cond_4

    .line 731
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v1, "\u8bbe\u5907\u6ca1\u6709\u7f51\u7edc"

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 732
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 733
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f130a0c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->showMsg(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 736
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mGetDevFirmState$2$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u5f00\u59cb\u901a\u77e5\u56fa\u4ef6\u4e0b\u8f7d\u6587\u4ef6"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 737
    new-instance p1, Lcom/ido/ble/protocol/model/AppDownloadStatus;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/AppDownloadStatus;-><init>()V

    const/4 v0, 0x1

    .line 738
    iput v0, p1, Lcom/ido/ble/protocol/model/AppDownloadStatus;->operate:I

    const/4 v1, 0x3

    .line 739
    iput v1, p1, Lcom/ido/ble/protocol/model/AppDownloadStatus;->type:I

    .line 740
    iput v0, p1, Lcom/ido/ble/protocol/model/AppDownloadStatus;->status:I

    .line 741
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setAppDownloadStatus(Lcom/ido/ble/protocol/model/AppDownloadStatus;)V

    return-void
.end method
