.class public final Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;
.super Ljava/lang/Object;
.source "HealthMonitoringListFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->initEvent()V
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
        "com/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 8

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->access$getMPresenter$p$s957520658(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    const v0, 0x7f130ebf

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->access$showToast(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;Ljava/lang/String;)V

    return-void

    :cond_1
    if-ltz p1, :cond_4

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ge p1, v0, :cond_4

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    .line 83
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    move-object v2, v1

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, p1, v4}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1;-><init>(ILcom/ido/life/module/device/activity/HealthMonitoringListFragment;ILkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method
