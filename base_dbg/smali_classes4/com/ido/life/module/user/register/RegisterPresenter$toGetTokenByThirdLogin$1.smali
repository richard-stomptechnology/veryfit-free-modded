.class public final Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;
.super Ljava/lang/Object;
.source "RegisterPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter;->toGetTokenByThirdLogin(JLjava/lang/String;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        "onSuccess",
        "",
        "response",
        "onFailed",
        "code",
        "",
        "errorMsg",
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

.field final synthetic $context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-wide p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->$userId:J

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->$account:Ljava/lang/String;

    .line 1307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1351
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterCallback$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1352
    invoke-interface {v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    .line 1353
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 1355
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1309
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 1310
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;->getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;->get(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 1311
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 1313
    const-string v0, ""

    :cond_3
    move-object v5, v0

    .line 1314
    move-object p1, v5

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 1315
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterCallback$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1316
    invoke-interface {p1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    const v0, 0x7f130442

    .line 1317
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onFailed(ILjava/lang/String;)V

    .line 1319
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void

    .line 1322
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-wide v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->$account:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;-><init>(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1307
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
