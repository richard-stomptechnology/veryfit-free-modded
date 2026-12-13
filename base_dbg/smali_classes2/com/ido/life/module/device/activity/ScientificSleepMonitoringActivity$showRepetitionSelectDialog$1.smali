.class public final Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;
.super Ljava/lang/Object;
.source "ScientificSleepMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->showRepetitionSelectDialog()V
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
        "com/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeekSelected([Z)V
    .locals 2

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->access$getMSleepMonitoringPara$p(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->access$getMPresenter$p$s-1587058651(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->access$getMSleepMonitoringPara$p(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->getWeeks()[Z

    move-result-object v0

    const-string v1, "getWeeks(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/ScientificSleepPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
