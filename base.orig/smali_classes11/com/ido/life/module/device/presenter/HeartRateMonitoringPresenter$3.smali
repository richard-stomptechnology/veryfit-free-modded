.class Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$3;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "HeartRateMonitoringPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 96
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-eqz p1, :cond_0

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    :cond_0
    return-void
.end method
