.class public final Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;
.super Ljava/lang/Object;
.source "RemindAddActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showRepetition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0018\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1",
        "Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;",
        "onWeekSelected",
        "",
        "mRepetitionDays",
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
.field final synthetic this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeekSelected([Z)V
    .locals 2

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setWeekRepeat([Z)V

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 482
    iget-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMPresenter$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isRepeat([Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 481
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setRemind_on_off(I)V

    .line 483
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showRepetition$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMPresenter$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
