.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/RunPlanDetailInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/RunPlanDetailInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 2383
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/RunPlanDetailInfo;",
            ">;)V"
        }
    .end annotation

    .line 2391
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2392
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2383
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
