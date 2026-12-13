.class Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;
.super Ljava/lang/Object;
.source "HeartRateMonitoringPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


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

    .line 420
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeartRateMonitoringPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 424
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->access$400(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 426
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->-$$Nest$msetOpenStatus(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)V

    .line 427
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->-$$Nest$fgetmIsSportsHROpen(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HeartRateMonitoringPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 428
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->-$$Nest$fgetmIsSportsHROpen(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Z

    move-result p2

    const/4 v0, -0x1

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->-$$Nest$msetRateDataToLocal(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;ZI)V

    return-void
.end method
