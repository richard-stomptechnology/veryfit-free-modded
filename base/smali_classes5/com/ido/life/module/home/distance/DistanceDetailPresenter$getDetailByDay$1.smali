.class public final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;
.super Ljava/lang/Object;
.source "DistanceDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDetailByDay(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "onSuccess",
        "",
        "bean",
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
.field final synthetic $startDate:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    .line 598
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 634
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8ddd\u79bb\u65e5\u6570\u636e\u8bf7\u6c42\u5931\u8d25 startDate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",message="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 636
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$setDataDownloadState(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;I)V

    .line 637
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->showLoadFailedView()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V
    .locals 7

    .line 600
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$setDataDownloadState(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;I)V

    .line 602
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->showLoadSuccessView()V

    .line 603
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, p1, v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/lang/String;Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 598
    check-cast p1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->onSuccess(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V

    return-void
.end method
