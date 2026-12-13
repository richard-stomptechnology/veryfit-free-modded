.class public final Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$4;
.super Ljava/lang/Object;
.source "PressureEmotionMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$4",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;",
        "onReminderChanged",
        "",
        "reminderStatus",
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

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$4;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReminderChanged(I)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$4;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getMEmotionHealth$p(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/ble/protocol/model/EmotionHealth;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->notify_type:I

    .line 224
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$initSwitchEvent$4;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$updateRemindLayout(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V

    return-void
.end method
