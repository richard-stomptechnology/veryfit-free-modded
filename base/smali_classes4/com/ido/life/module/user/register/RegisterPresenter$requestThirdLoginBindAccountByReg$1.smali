.class public final Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;
.super Ljava/lang/Object;
.source "RegisterPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter;->requestThirdLoginBindAccountByReg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "com/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "s",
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

.field final synthetic $areaCode:Ljava/lang/String;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$password:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$areaCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$country:Ljava/lang/String;

    .line 1086
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1098
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/register/IRegisterView;->hideLoading()V

    .line 1099
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/register/IRegisterView;->showError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1086
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 10

    .line 1088
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$account:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$password:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$areaCode:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->$country:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
