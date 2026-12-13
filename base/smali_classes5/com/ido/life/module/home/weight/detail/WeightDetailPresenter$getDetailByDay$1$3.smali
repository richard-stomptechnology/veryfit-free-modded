.class public final Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;
.super Ljava/lang/Object;
.source "WeightDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "onSuccess",
        "",
        "weightItemBeanBaseEntityNew",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 141
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->dismissLoading()V

    .line 142
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3$onFailed$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 136
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
