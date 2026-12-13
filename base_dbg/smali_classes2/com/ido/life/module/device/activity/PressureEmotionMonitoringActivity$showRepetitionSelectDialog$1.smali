.class public final Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;
.super Ljava/lang/Object;
.source "PressureEmotionMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->showRepetitionSelectDialog()V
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
        "com/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeekSelected([Z)V
    .locals 2

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getPressureParam$p(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->setWeekRepeat([Z)V

    .line 395
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPressureMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getMPresenter$p$s-802963379(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity$showRepetitionSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;->access$getPressureParam$p(Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;)Lcom/ido/ble/protocol/model/EmotionPressureConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/EmotionPressureConfig;->getWeekRepeat()[Z

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/PressureEmotionPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
