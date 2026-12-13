.class public final Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;
.super Ljava/lang/Object;
.source "RemindersActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/RemindersActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/reminders/RemindersActivity$initData$3",
        "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;",
        "onClickListener",
        "",
        "scheduleReminderV3",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "onLongClickListener",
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
.field final synthetic this$0:Lcom/ido/life/module/device/reminders/RemindersActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/reminders/RemindersActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity;

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 3

    const-string v0, "scheduleReminderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->access$getMPresenter$p$s-69331888(Lcom/ido/life/module/device/reminders/RemindersActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/reminders/RemindersPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 296
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 297
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 298
    const-string v2, "schedule_reminder"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 299
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 300
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity;

    const/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onLongClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 2

    const-string v0, "scheduleReminderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->showLoadingDialog(Z)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->access$getMPresenter$p$s-69331888(Lcom/ido/life/module/device/reminders/RemindersActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/reminders/RemindersPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->deleteScheduleReminder(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    return-void
.end method
