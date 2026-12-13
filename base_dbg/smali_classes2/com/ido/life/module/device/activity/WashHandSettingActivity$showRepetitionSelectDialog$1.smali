.class public final Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;
.super Ljava/lang/Object;
.source "WashHandSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WashHandSettingActivity;->showRepetitionSelectDialog()V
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
        "com/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeekSelected([Z)V
    .locals 4

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$setTempReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;[Z)V

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getMPresenter$p$s733164497(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getTempReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)[Z

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getMStartIndex$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->getNormalWeek([ZI)[Z

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v1, [Z

    :cond_1
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$setNormalReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;[Z)V

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getMWashHandState$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getMPresenter$p$s733164497(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getNormalReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)[Z

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->toByte([Z)I

    move-result v1

    :cond_2
    iput v1, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->repeat:I

    .line 160
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getMPresenter$p$s733164497(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WashHandPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WashHandSettingActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/WashHandSettingActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/WashHandSettingActivity;->access$getTempReminder$p(Lcom/ido/life/module/device/activity/WashHandSettingActivity;)[Z

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WashHandPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
