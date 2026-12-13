.class public final Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;
.super Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;
.source "ReminderSelectActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ReminderSelectActivity;->showConfirmDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1",
        "Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;",
        "onConfirmClick",
        "",
        "dialog",
        "Lcom/ido/life/dialog/CommonDialog;",
        "onCancelClick",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    .line 110
    invoke-direct {p0}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 1

    .line 124
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;->onCancelClick(Lcom/ido/life/dialog/CommonDialog;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Lcom/ido/life/databinding/ActivityReminderSelectBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityReminderSelectBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->access$getMScheduleReminderSwitch$p(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->notify_flag:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ReminderSelectView;->select(I)V

    :cond_1
    return-void
.end method

.method public onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 6

    .line 112
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;->onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->access$getMScheduleReminderSwitch$p(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Lcom/ido/life/databinding/ActivityReminderSelectBinding;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityReminderSelectBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/ReminderSelectView;->getReminderStatus()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p1, Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;->notify_flag:I

    .line 114
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->access$isNeedConnectDevice(Lcom/ido/life/module/device/activity/ReminderSelectActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/ReminderSelectActivity;->access$showCmdResultToast(Lcom/ido/life/module/device/activity/ReminderSelectActivity;Z)V

    goto :goto_1

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1$onConfirmClick$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1;->this$0:Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/device/activity/ReminderSelectActivity$showConfirmDialog$1$onConfirmClick$1;-><init>(Lcom/ido/life/module/device/activity/ReminderSelectActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method
