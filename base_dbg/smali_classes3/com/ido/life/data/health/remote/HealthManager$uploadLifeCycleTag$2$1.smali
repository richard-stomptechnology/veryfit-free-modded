.class public final Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $lists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;->$lists:Ljava/util/List;

    .line 1669
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1691
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1671
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1675
    :cond_0
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/ido/common/net/BaseEntityNew;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;->onSuccess(Ljava/lang/Object;)V

    .line 1676
    :cond_1
    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;->$lists:Ljava/util/List;

    invoke-direct {p1, v1, v0}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1$onSuccess$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 1672
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;->onFailed(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1669
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager$uploadLifeCycleTag$2$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
