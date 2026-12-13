.class public final Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;
.super Ljava/lang/Object;
.source "RemindAddActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->showDayWeekMonthYearDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1",
        "Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;",
        "onChoice",
        "",
        "item",
        "",
        "index",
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

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    .line 459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChoice(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMDayWeekMonthYearList$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMBinding(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 463
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/device/reminders/add/RemindAddPresenter$DateType;->getType()I

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$setMRemindType$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;I)V

    .line 464
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMScheduleReminderV3$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/reminders/add/RemindAddActivity$showDayWeekMonthYearDialog$1;->this$0:Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;->access$getMRemindType$p(Lcom/ido/life/module/device/reminders/add/RemindAddActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setRepeat_type(I)V

    :cond_1
    return-void
.end method
