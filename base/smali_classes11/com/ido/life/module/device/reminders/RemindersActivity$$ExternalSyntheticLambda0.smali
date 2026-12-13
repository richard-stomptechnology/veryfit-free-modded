.class public final synthetic Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/protocol/model/ScheduleReminderV3;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    check-cast p1, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->$r8$lambda$XkJcDEoDZ-6qpylceBbhks9avoc(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
