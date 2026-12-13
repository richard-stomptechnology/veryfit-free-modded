.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->queryWeightPlanData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/WeightPlanInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/WeightPlanInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 1331
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1336
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5065\u5eb7\u7ba1\u7406\u4f53\u91cd\u8ba1\u5212\u6570\u636e\u83b7\u53d6\u5931\u8d25 e="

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

    .line 1337
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v1, 0x2

    .line 1336
    invoke-static {p1, p2, p3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/WeightPlanInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1343
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5065\u5eb7\u7ba1\u7406\u4f53\u91cd\u8ba1\u5212\u6570\u636e\u83b7\u53d6\u6210\u529f result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1344
    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 1343
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1346
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v2, v1

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-direct {v1, p1, v3, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1331
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
