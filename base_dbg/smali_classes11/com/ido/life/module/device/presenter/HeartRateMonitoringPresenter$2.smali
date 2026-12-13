.class Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;
.super Ljava/lang/Object;
.source "HeartRateMonitoringPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 80
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->access$200(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->access$300(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IHeartRateView;->userModifyData()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    .line 84
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartRateV3()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateRemindValues()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    :cond_1
    :goto_0
    return-void
.end method
