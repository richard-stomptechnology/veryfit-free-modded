.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;
.super Lcom/ido/life/ble/SportPlanCallBackWrapper;
.source "HomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;-><init>()V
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
        "com/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 2881
    invoke-direct {p0}, Lcom/ido/life/ble/SportPlanCallBackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlanEnd(Z)V
    .locals 7

    .line 2916
    invoke-super {p0, p1}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onPlanEnd(Z)V

    if-eqz p1, :cond_0

    .line 2918
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onPlanEnd$1;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onPlanEnd$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onQueryResult(ZLcom/ido/ble/protocol/model/SportPlan;)V
    .locals 7

    .line 2928
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onQueryResult(ZLcom/ido/ble/protocol/model/SportPlan;)V

    .line 2929
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p2, p1, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/ble/protocol/model/SportPlan;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSportDataSend(Z)V
    .locals 6

    .line 2899
    invoke-super {p0, p1}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onSportDataSend(Z)V

    if-nez p1, :cond_0

    .line 2902
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0b\u53d1\u8ba1\u5212\u7ed3\u679conSportDataSend "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2901
    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2904
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->SYS_RUN_PLAN_FAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 2907
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onSportDataSend$1;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onSportDataSend$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public onStartPlan(Z)V
    .locals 3

    .line 2883
    invoke-super {p0, p1}, Lcom/ido/life/ble/SportPlanCallBackWrapper;->onStartPlan(Z)V

    .line 2885
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u8ba1\u5212\u76d1\u542conStartPlan "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2884
    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2890
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->SYS_RUN_PLAN_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 2892
    :cond_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->SYS_RUN_PLAN_FAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :goto_0
    return-void
.end method
