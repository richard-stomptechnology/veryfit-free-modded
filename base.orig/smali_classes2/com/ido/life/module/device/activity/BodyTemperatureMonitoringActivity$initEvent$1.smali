.class public final Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;
.super Ljava/lang/Object;
.source "BodyTemperatureMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "onSwitched",
        "",
        "view",
        "Landroid/view/View;",
        "isSwitchOn",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitched(Landroid/view/View;Z)V
    .locals 1

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$getMPresenter$p$s-1554206359(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_5

    .line 83
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 84
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyTemperatureMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 85
    :cond_1
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$getMPresenter$p$s-1554206359(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    const/16 p2, 0xaa

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$getMPresenter$p$s-1554206359(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_4

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$getMNightTemperatureMonitoringPara$p(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object p1

    if-eqz p1, :cond_3

    iput p2, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$showBatteryLifeDialog(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)V

    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$getMNightTemperatureMonitoringPara$p(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object p1

    if-eqz p1, :cond_6

    iput p2, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 95
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;->access$getMNightTemperatureMonitoringPara$p(Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 p2, 0x55

    iput p2, p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    :cond_6
    :goto_0
    return-void
.end method
