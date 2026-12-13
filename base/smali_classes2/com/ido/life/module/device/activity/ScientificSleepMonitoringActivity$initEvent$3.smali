.class public final Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3;
.super Ljava/lang/Object;
.source "ScientificSleepMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->initEvent()V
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
        "com/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitched(Landroid/view/View;Z)V
    .locals 0

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->access$getMPresenter$p$s-1587058651(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 147
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->access$getMSleepMonitoringPara$p(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/16 p2, 0xaa

    goto :goto_0

    :cond_1
    const/16 p2, 0x55

    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    .line 148
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->access$updateRemindLayout(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V

    return-void
.end method
