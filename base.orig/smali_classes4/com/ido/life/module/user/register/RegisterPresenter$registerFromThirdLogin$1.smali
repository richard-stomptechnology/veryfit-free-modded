.class public final Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;
.super Ljava/lang/Object;
.source "RegisterPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter;->registerFromThirdLogin(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lcom/ido/life/module/user/register/OnLoginRegisterCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "result",
        "onFailed",
        "code",
        "",
        "errorMsg",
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

.field final synthetic $callback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/OnLoginRegisterCallback;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$callback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$countryCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$callback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    invoke-interface {v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$callback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 404
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 379
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 10

    .line 381
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-gtz p1, :cond_0

    .line 383
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$callback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    invoke-interface {p1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    .line 384
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$callback:Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    const v0, 0x7f130442

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 385
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void

    .line 388
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance v8, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$account:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$countryCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->$tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
