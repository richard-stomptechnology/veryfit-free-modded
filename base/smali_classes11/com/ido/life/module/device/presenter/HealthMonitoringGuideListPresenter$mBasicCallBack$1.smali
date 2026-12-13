.class public final Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "HealthMonitoringGuideListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    .line 55
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 57
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 58
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-eqz p1, :cond_0

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->setMBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->access$getView(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetBasicInfo(I)V

    :cond_0
    return-void
.end method

.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 5

    const-string v0, "batteryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    .line 66
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v0

    iget v1, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->mode:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-----------\u662f\u5426\u652f\u6301\u7701\u7535\u6a21\u5f0f1-----------isSupportBatteryMode()\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-------------batteryInfo.mode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->access$getTag$p(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->mode:I

    if-ne v4, p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v0, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->access$setMIsBatterySaveMode$p(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;Z)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->access$getView(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->access$getMIsBatterySaveMode$p(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetBatteryInfo(Z)V

    :cond_1
    return-void
.end method
