.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;
.super Ljava/lang/Object;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setSportRunListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2",
        "Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;",
        "connectTimeOut",
        "",
        "bleDisconnect",
        "bleConnect",
        "startConnect",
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

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 1012
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bleConnect()V
    .locals 7

    .line 1034
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bleConnect: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->hideLoading()V

    .line 1036
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2$bleConnect$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2$bleConnect$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bleDisconnect()V
    .locals 7

    .line 1022
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bleDisconnect: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1026
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2$bleDisconnect$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2$bleDisconnect$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1029
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f1304a2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showLoading(Ljava/lang/String;)V

    .line 1030
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMSportRunManager()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->pauseRun()V

    :cond_2
    return-void
.end method

.method public connectTimeOut()V
    .locals 7

    .line 1014
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "connectTimeOut: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2$connectTimeOut$1;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2$connectTimeOut$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1018
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f130467

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startConnect()V
    .locals 0

    return-void
.end method
