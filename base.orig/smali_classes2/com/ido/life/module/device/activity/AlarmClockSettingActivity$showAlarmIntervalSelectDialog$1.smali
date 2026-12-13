.class public final Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1;
.super Ljava/lang/Object;
.source "AlarmClockSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->showAlarmIntervalSelectDialog()V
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
        "com/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChoice(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->access$setMIsTimeChange$p(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;Z)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;)Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRemindInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 187
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->access$findAlarmInterval(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->access$setMRemindInterval$p(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)V

    return-void
.end method
