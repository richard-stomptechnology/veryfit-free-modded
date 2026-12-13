.class public final Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;
.super Ljava/lang/Object;
.source "RegisterPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter;->toGetToken(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/register/RegisterPresenter$toGetToken$1",
        "Lcom/ido/life/data/listener/OnResultLoginRegisterCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
        "errorCode",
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
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->$account:Ljava/lang/String;

    .line 1366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 1410
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6ce8\u518c\u540e\u767b\u5f55\u5931\u8d25onFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RegisterPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterCallback$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 1411
    invoke-interface {v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    .line 1412
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 1413
    invoke-static {v1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void

    .line 1416
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0, v4}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$setRegisterFromLoginInFlight$p(Lcom/ido/life/module/user/register/RegisterPresenter;Z)V

    .line 1417
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/register/IRegisterView;->hideLoading()V

    .line 1418
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/register/IRegisterView;->showError(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 1368
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;

    iget-wide v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->$account:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;JLjava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
