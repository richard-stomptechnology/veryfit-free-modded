.class public final Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;
.super Ljava/lang/Object;
.source "RemindAddActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showTimePickerDialog(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "onTimeSelected",
        "",
        "am_pm",
        "",
        "hour",
        "minuter",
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

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeSelected(III)V
    .locals 1

    .line 521
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 522
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMRemindType$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMPresenter$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->isSupportRepeatRemind()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 524
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setHour(I)V

    .line 525
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMin(I)V

    .line 526
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMPresenter$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 530
    iget-object p2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 532
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$validRemindDateTime(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;II)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setHour(I)V

    .line 534
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMin(I)V

    .line 535
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMPresenter$p$s-5357461(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 539
    iget-object p2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 541
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    const p2, 0x7f131273

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showToast(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
