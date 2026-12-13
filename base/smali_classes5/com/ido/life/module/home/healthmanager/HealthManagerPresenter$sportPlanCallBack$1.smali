.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;
.super Lcom/ido/life/ble/SportPlanCallBackWrapper;
.source "HealthManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1",
        "Lcom/ido/life/ble/SportPlanCallBackWrapper;",
        "onStartPlan",
        "",
        "b",
        "",
        "onSportDataSend",
        "onPlanEnd",
        "onQueryResult",
        "sportPlan",
        "Lcom/ido/ble/protocol/model/SportPlan;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 663
    invoke-direct {p0}, Lcom/ido/life/ble/SportPlanCallBackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlanEnd(Z)V
    .locals 7

    .line 710
    invoke-super {p0, p1}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onPlanEnd(Z)V

    .line 711
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onPlanEnd$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onPlanEnd$1;-><init>(ZLcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onQueryResult(ZLcom/ido/ble/protocol/model/SportPlan;)V
    .locals 7

    .line 725
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onQueryResult(ZLcom/ido/ble/protocol/model/SportPlan;)V

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, p2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/ble/protocol/model/SportPlan;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSportDataSend(Z)V
    .locals 7

    .line 680
    invoke-super {p0, p1}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onSportDataSend(Z)V

    .line 681
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onStartPlan(Z)V
    .locals 7

    .line 665
    invoke-super {p0, p1}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onStartPlan(Z)V

    .line 666
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onStartPlan$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onStartPlan$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
