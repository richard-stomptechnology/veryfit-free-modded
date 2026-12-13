.class public final Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;
.super Ljava/lang/Object;
.source "LoginPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/login/LoginPresenter;->getUserInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/login/LoginPresenter$getUserInfo$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
        "onSuccess",
        "",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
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

.field final synthetic this$0:Lcom/ido/life/module/user/login/LoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->$account:Ljava/lang/String;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 162
    iget-object p2, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ido/life/module/user/login/ILoginView;->hideLoading()V

    .line 163
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->$account:Ljava/lang/String;

    const v1, 0x7f130442

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Lcom/ido/life/module/user/login/ILoginView;->showError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 3

    const/4 v0, 0x0

    .line 123
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateSwitchToristDataToUser(Z)V

    if-nez p1, :cond_1

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/login/ILoginView;->hideLoading()V

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->$account:Ljava/lang/String;

    const v1, 0x7f130442

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {p1, v0, v2, v1}, Lcom/ido/life/module/user/login/ILoginView;->showError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 128
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateNeedRefreshAIHealthReportData(Z)V

    .line 129
    const-string v1, ""

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateCheckDataCanGenerateAIHealthReportDate(Ljava/lang/String;)V

    .line 130
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDestroyOldMenstrualData(Z)V

    .line 131
    new-instance v0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/database/DaoManager;->init(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method
