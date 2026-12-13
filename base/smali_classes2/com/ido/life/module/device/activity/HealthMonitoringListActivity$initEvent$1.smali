.class public final Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;
.super Ljava/lang/Object;
.source "HealthMonitoringListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->initEvent()V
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
        "com/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 9

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->access$getMPresenter$p$s951823313(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isConnectState()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 88
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    move-object v3, p1

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1$onItemClick$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1$onItemClick$1;-><init>(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 140
    :cond_2
    sget-object v1, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    invoke-virtual {v1, v0}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getHealthModuleClazz(I)Ljava/lang/Class;

    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    .line 142
    new-instance v3, Lcom/ido/life/base/SingleTopIntent;

    .line 143
    iget-object v4, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    check-cast v4, Landroid/content/Context;

    .line 142
    invoke-direct {v3, v4, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/bean/HealthMonitoringBean;

    :cond_3
    check-cast v2, Ljava/io/Serializable;

    .line 145
    const-string p1, "data"

    invoke-virtual {v3, p1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->access$getMPresenter$p$s951823313(Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getMUserId()J

    move-result-wide v2

    const-string v0, "intent_userId"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method
