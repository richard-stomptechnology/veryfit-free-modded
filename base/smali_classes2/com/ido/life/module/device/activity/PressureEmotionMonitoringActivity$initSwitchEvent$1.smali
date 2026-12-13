.class public final Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;
.super Ljava/lang/Object;
.source "PressureEmotionMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->initSwitchEvent()V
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
        "com/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitched(Landroid/view/View;Z)V
    .locals 0

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getMPresenter$p$s-802963379(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getMEmotionHealth$p(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/ble/protocol/model/EmotionHealth;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 185
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 186
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemPressureSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 187
    :cond_2
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 190
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getMEmotionHealth$p(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/ble/protocol/model/EmotionHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    const/16 p2, 0xaa

    goto :goto_0

    :cond_4
    const/16 p2, 0x55

    :goto_0
    iput p2, p1, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$updateRemindLayout(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    return-void
.end method
