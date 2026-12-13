.class public final Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/google/gson/JsonObject;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/google/gson/JsonObject;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    .line 650
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 772
    instance-of p1, p1, Lcom/google/gson/JsonSyntaxException;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 773
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateNeedRefreshAIHealthReportData(Z)V

    .line 774
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 776
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3}, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 653
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 656
    :cond_1
    new-instance v1, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-direct {v1, p1, v2, v0}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v0, v0, v1, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 650
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
