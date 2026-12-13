.class public final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;
.super Ljava/lang/Object;
.source "DistanceDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0018\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "onSuccess",
        "",
        "t",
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
.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 660
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->dismissLoading()V

    .line 661
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1$onFailed$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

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
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;)V"
        }
    .end annotation

    .line 656
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->dismissLoading()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 654
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
