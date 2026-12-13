.class public final Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;
.super Ljava/lang/Object;
.source "PresureDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getDetailByDay(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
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

.field final synthetic this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 129
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$setDataDownloadState(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;I)V

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->showLoadFailedView()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V
    .locals 7

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$setDataDownloadState(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;I)V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->showLoadSuccessView()V

    :cond_1
    if-eqz p1, :cond_2

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, p1, v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Ljava/lang/String;Lcom/ido/life/database/table/healthpressure/HealthPressure;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 105
    check-cast p1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;->onSuccess(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    return-void
.end method
