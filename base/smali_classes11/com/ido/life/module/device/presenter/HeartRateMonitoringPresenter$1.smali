.class Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "HeartRateMonitoringPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;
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

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 1

    .line 63
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->-$$Nest$fgetmGetSmartModeTimeout(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->access$000(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->access$100(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHeartRateView;->userModifyData()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartRateV3()Z

    move-result p1

    if-nez p1, :cond_1

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateRemindValues()V

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    :cond_1
    return-void
.end method
