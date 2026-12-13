.class public final Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;
.super Ljava/lang/Object;
.source "RouteDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->fetchRouteDetailFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDetailCallback;",
        "onSuccess",
        "",
        "routeItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    .line 5211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 5297
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8def\u7ebf\u8be6\u60c5\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5298
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->hideLoading()V

    .line 5299
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f131690

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showMessage(Ljava/lang/String;)V

    .line 5300
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->toBack()V

    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 8

    .line 5213
    const-string/jumbo v0, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8def\u7ebf\u8be6\u60c5\u6210\u529f"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5214
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->hideLoading()V

    :cond_0
    if-nez p1, :cond_3

    .line 5216
    const-string/jumbo p1, "\u670d\u52a1\u5668\u8fd4\u56de\u7684\u8def\u7ebf\u6570\u636e\u4e3a\u7a7a"

    invoke-static {p1, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5217
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f131690

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showMessage(Ljava/lang/String;)V

    .line 5218
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->toBack()V

    :cond_2
    return-void

    .line 5221
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v0, v3, p1, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
