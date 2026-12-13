.class public final Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;
.super Ljava/lang/Object;
.source "GuideHealthMonitoringListActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/EndTimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showEndTimePickerDialog(IIIIILjava/lang/String;)V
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
        "com/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1",
        "Lcom/ido/common/dialog/EndTimeDialogFragment$OnItemSelectedListener;",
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
.field final synthetic $startHour:I

.field final synthetic $startMinuter:I

.field final synthetic $type:I

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;III)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    iput p2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->$startHour:I

    iput p3, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->$startMinuter:I

    iput p4, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->$type:I

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeSelected(III)V
    .locals 9

    .line 645
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1$onTimeSelected$1;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    iget v3, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->$startHour:I

    iget v4, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->$startMinuter:I

    iget v7, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;->$type:I

    const/4 v8, 0x0

    move-object v1, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1$onTimeSelected$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;IIIIILkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
