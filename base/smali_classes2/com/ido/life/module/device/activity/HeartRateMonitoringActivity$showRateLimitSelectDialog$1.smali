.class public final Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$showRateLimitSelectDialog$1;
.super Ljava/lang/Object;
.source "HeartRateMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NumberDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->showRateLimitSelectDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/HeartRateMonitoringActivity$showRateLimitSelectDialog$1",
        "Lcom/ido/life/dialog/NumberDialogFragment$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "data",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$showRateLimitSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    .line 1146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 2

    .line 1148
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$showRateLimitSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$setMUserModify$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Z)V

    .line 1149
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$showRateLimitSelectDialog$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMPresenter$p$s553988157(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->chooseHeartLimit(I)V

    :cond_0
    return-void
.end method
