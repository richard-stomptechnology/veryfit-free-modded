.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;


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
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1",
        "Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;",
        "onGetProcessCalibrationVersionInfo",
        "",
        "pressCalibrationVersionInfo",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 431
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetProcessCalibrationVersionInfo(Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V
    .locals 4

    .line 433
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMGetBloodPressureInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mGetBloodPressureInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",pressCalibrationVersionInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMGetBloodPressureInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 435
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMGetBloodPressureInfo$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8840\u538b\u7b97\u6cd5\u7248\u672c\u4fe1\u606f\u6210\u529f"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 437
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMGetBloodPressureInfoTimeOutAction$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_4

    .line 442
    iget v0, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 443
    iget v2, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 444
    iget p1, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion3:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 440
    const-string v0, "\"%01d.%02d.%02d\""

    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMIsOtaInCloudBPUpgrade$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_2

    .line 449
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1, v2, v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBloodPressureUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 450
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    goto :goto_1

    .line 452
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1, v2, v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBloodPressureUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    goto :goto_1

    .line 456
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getBloodPressureVersionInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V

    goto :goto_1

    .line 459
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    .line 460
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$deviceAlgorithmVersionCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectNormalGpsInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_6
    :goto_1
    return-void
.end method
