.class public final Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "FallingDetectionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetDeviceBeepInfo",
        "",
        "deviceBeepInfo",
        "Lcom/ido/ble/protocol/model/DeviceBeepInfo;",
        "onGetHeartRateSmartMode",
        "p0",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "onGetPressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "onGetSPO2Param",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
        "onGetFirmStatusInfo",
        "Lcom/ido/ble/protocol/model/FirmwareStatusInfo;",
        "onGetFallMonitorSwitch",
        "fallMonitorSwitch",
        "Lcom/ido/ble/protocol/model/FallMonitorSwitch;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDeviceBeepInfo(Lcom/ido/ble/protocol/model/DeviceBeepInfo;)V
    .locals 0

    return-void
.end method

.method public onGetFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 5

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetFallMonitorSwitch: fallMonitorSwitch = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FallingDetectionPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->setMFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getMFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    move-result-object p1

    if-nez p1, :cond_0

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    new-instance v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FallMonitorSwitch;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->setMFallMonitorSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getMFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x55

    iput v0, p1, Lcom/ido/ble/protocol/model/FallMonitorSwitch;->fall_monitoring_switch:I

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->access$getView(Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;)Lcom/ido/life/module/user/set/falling/IFallingDetectionView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter$mGetPromptParaCallback$1;->this$0:Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/falling/FallingDetectionPresenter;->getMFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/FallMonitorSwitch;->fall_monitoring_switch:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-interface {p1, v4}, Lcom/ido/life/module/user/set/falling/IFallingDetectionView;->onFallingDetectionParaLoaded(Z)V

    :cond_2
    return-void
.end method

.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 0

    return-void
.end method

.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    return-void
.end method

.method public onGetPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 0

    return-void
.end method

.method public onGetSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 0

    return-void
.end method
