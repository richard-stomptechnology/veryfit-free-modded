.class public final Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$initData$3;
.super Ljava/lang/Object;
.source "RemindersCompleteActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->initData()V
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
        "com/ido/life/module/device/reminders/complete/RemindersCompleteActivity$initData$3",
        "Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 1

    const-string v0, "scheduleReminderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLongClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 1

    const-string v0, "scheduleReminderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->showLoadingDialog()V

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$initData$3;->this$0:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->access$getMPresenter$p$s-1456959575(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->deleteScheduleReminder(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    return-void
.end method
