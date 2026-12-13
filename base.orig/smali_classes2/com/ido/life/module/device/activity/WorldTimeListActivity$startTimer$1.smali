.class public final Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;
.super Ljava/lang/Object;
.source "WorldTimeListActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WorldTimeListActivity;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->access$isTimerStarted$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->access$getMWorldTimeList$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->access$getMAdapter$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Lcom/ido/life/adapter/WorldTimeListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->refreshTimer()V

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->access$getMTimerHandler$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->access$setTimerStarted$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Z)V

    :goto_0
    return-void
.end method
