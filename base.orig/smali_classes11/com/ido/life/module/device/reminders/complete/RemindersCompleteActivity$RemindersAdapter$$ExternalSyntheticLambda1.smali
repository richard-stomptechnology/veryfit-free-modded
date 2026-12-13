.class public final synthetic Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/ido/ble/protocol/model/ScheduleReminderV3;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    iput p2, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;->f$2:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    iget v1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;->f$2:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->$r8$lambda$yzUqaqgufTVfSUaPdHtEOaDLw7w(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILcom/ido/ble/protocol/model/ScheduleReminderV3;Landroid/view/View;)V

    return-void
.end method
