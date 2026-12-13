.class public final Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->queryUserHeathManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/database/model/HeathManagerInfoNew;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/database/model/HeathManagerInfoNew;",
        "onError",
        "",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "onSuccess",
        "response",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    .line 77
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5065\u5eb7\u7ba1\u7406\u6570\u636e\u83b7\u53d6\u5931\u8d25 e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",code="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, v0, p3, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-static {p1, p3}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->access$setMIsSleepManager$p(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Z)V

    .line 84
    sget-object p1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMIsSleepPlanShow(Z)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->access$getView(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;)Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p3}, Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;->updateSleepManagerVisibility(ZZ)V

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onError$1;

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-direct {p1, p2, v0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onError$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/model/HeathManagerInfoNew;",
            ">;)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 77
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
