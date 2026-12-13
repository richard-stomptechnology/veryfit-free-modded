.class public final Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;
.super Ljava/lang/Object;
.source "WalkReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WalkReminderActivity;->showRepetitionSelectDialog()V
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
        "com/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1",
        "Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WalkReminderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeekSelected([Z)V
    .locals 3

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/WalkReminder;->setWeeks([Z)V

    .line 251
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMPresenter$p$s2111102378(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getWeeks()[Z

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v1

    .line 251
    :cond_2
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
