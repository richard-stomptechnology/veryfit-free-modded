.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetBasicInfo",
        "",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "onGetFlashBinInfo",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 569
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 4

    .line 571
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 573
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMSendBasicInfoCmd$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 576
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4ece\u8bbe\u5907\u7aef\u8fd4\u56de\u7684\u8bbe\u5907\u57fa\u672c\u4fe1\u606f\u662f mOtaType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", basicInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMBasicInfoTimeoutRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 578
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    const/16 v1, 0x190

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    .line 579
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getDevOtaLowBattery(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_1

    goto :goto_0

    .line 585
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->queryDevFirmState()V

    goto :goto_1

    .line 580
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    .line 581
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u8bbe\u5907\u5355\u72ec\u5347\u7ea7\u4f46\u662f\u8bbe\u5907\u7535\u91cf\u8fc7\u4f4e"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 582
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMDevSelfUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    :goto_1
    return-void

    .line 589
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMSendBasicInfoCmd$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    if-nez p1, :cond_6

    .line 590
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMValidBatteryLevel$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 591
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgrading$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 592
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u4ece\u8bbe\u5907\u7aef\u8fd4\u56de\u7684\u8bbe\u5907\u57fa\u672c\u4fe1\u606f\u4e3a\u7a7a\uff0c\u5347\u7ea7\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 593
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    :cond_5
    return-void

    .line 596
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMValidBatteryLevel$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    .line 597
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v0

    .line 596
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getDevOtaLowBattery(Ljava/lang/String;)I

    move-result v0

    if-lt p1, v0, :cond_7

    goto :goto_2

    .line 627
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgrading$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 628
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u8bbe\u5907\u7535\u91cf\u8fc7\u4f4e\uff0c\u4e0d\u5347\u7ea7"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 629
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    goto :goto_3

    .line 600
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMValidBatteryLevel$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 601
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    const/4 v0, 0x5

    if-eq p1, v0, :cond_b

    const/4 v0, 0x6

    if-eq p1, v0, :cond_a

    const/4 v0, 0x7

    if-eq p1, v0, :cond_9

    goto :goto_3

    .line 623
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeBloodPressure(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    goto :goto_3

    .line 619
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeGps(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    goto :goto_3

    .line 603
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeBootloader(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    goto :goto_3

    .line 615
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSystemContuent(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    goto :goto_3

    .line 611
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFlash(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    goto :goto_3

    .line 607
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFirmware(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_f
    :goto_3
    return-void
.end method

.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 3

    .line 656
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 657
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getKEY_GET_DEVICE_LANGUAGE$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 658
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5230\u4e86V2\u8bbe\u5907\u8bed\u8a00\u4fe1\u606f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getKEY_GET_DEVICE_LANGUAGE$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeMessages(I)Lkotlin/Unit;

    .line 660
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 661
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMDeviceLanguageCode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 662
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_1
    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 3

    .line 667
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V

    .line 668
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getKEY_GET_DEVICE_LANGUAGE$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 669
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5230\u4e86V3\u8bbe\u5907\u8bed\u8a00\u4fe1\u606f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 670
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getKEY_GET_DEVICE_LANGUAGE$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeMessages(I)Lkotlin/Unit;

    .line 671
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 672
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMDeviceLanguageCode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 673
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_1
    return-void
.end method

.method public onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 4

    .line 634
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    .line 635
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMSendFlashBinCmd$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u56fa\u4ef6\u7aef\u8fd4\u56de\u7684\u5b57\u5e93\u4fe1\u606f\u662f flashBinInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mSendFlashBinCmd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 636
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMSendFlashBinCmd$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMGetFlashTimeoutRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 638
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 640
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMNeedDetectFlashInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4ece\u56fa\u4ef6\u7aef\u67e5\u8be2\u7684\u5b57\u5e93\u4fe1\u606f\u4e3a\u7a7a\uff0c mNeedDetectFlashInfo:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 641
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMNeedDetectFlashInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 642
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onDetectionFailed()V

    .line 643
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMNeedDetectFlashInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    :cond_2
    return-void

    .line 647
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setMCurrentFlashInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    .line 648
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget p1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->version:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onGetCurrentFlashVersion(Ljava/lang/String;)V

    .line 649
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMNeedDetectFlashInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 650
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMNeedDetectFlashInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 651
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectFlashInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_5
    return-void
.end method
