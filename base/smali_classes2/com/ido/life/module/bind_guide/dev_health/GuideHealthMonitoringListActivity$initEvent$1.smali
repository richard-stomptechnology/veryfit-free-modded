.class public final Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;
.super Ljava/lang/Object;
.source "GuideHealthMonitoringListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGuideHealthMonitoringListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GuideHealthMonitoringListActivity.kt\ncom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,659:1\n1#2:660\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1",
        "Lcom/ido/life/customview/OnItemClickStateListener;",
        "onItemClick",
        "",
        "type",
        "",
        "position",
        "result",
        "",
        "onItemClickTime",
        "time",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(IIZ)V
    .locals 8

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMPresenter$p$s-2129636179(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    move-object v2, p1

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1;

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 145
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 146
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v3

    if-ne v3, p1, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMPresenter$p$s-2129636179(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ido/life/bean/HealthMonitoringBean;->setStatusValue(I)V

    .line 151
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    move-object v2, p1

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$3;

    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-direct {p1, p3, p2, v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$3;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;ILkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method public onItemClickTime(ILjava/lang/String;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {p2}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatusValue()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 165
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {p2}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 166
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getHealthModuleGetEndTime(III)V

    goto :goto_0

    .line 168
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMList$p(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getHealthModuleGetStartTime(I)V

    :cond_1
    :goto_0
    return-void
.end method
