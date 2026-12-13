.class public final Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;
.super Ljava/lang/Object;
.source "SportRunPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunPresenter;->setSportRunListener()V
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
        "com/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;


# direct methods
.method public static synthetic $r8$lambda$7DoWfj84o0dQ0ljNSIHtBvuQUhY(Lcom/ido/life/module/sport/run/SportRunPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->connectTimeOut$lambda$0(Lcom/ido/life/module/sport/run/SportRunPresenter;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final connectTimeOut$lambda$0(Lcom/ido/life/module/sport/run/SportRunPresenter;)V
    .locals 2

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isSaveSport()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRun(ZZ)V

    return-void
.end method


# virtual methods
.method public bleConnect()V
    .locals 7

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 409
    :cond_0
    const-string v0, "SportRunPresenter"

    const-string v1, "bleConnect: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/run/ISportRunView;->hideLoading()V

    .line 411
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->setStartBtnEnable(Z)V

    .line 412
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2$bleConnect$1;

    iget-object v2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2$bleConnect$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bleDisconnect()V
    .locals 2

    .line 394
    const-string v0, "SportRunPresenter"

    const-string v1, "bleDisconnect: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 399
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f1308a6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showLoading(Ljava/lang/String;)V

    .line 401
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->setStartBtnEnable(Z)V

    .line 402
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMSportRunManager$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->pauseRun()V

    :cond_3
    return-void
.end method

.method public connectTimeOut()V
    .locals 5

    .line 384
    const-string v0, "SportRunPresenter"

    const-string v1, "connectTimeOut: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/run/ISportRunView;->hideLoading()V

    .line 389
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f1308a5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showMessage(Ljava/lang/String;)V

    .line 390
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getHandler$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    new-instance v2, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startConnect()V
    .locals 2

    .line 418
    const-string v0, "SportRunPresenter"

    const-string/jumbo v1, "startConnect: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f1308a6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showLoading(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
