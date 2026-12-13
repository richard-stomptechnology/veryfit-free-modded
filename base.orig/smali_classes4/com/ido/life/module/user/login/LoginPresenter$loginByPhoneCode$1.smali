.class public final Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;
.super Ljava/lang/Object;
.source "LoginPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/login/LoginPresenter;->loginByPhoneCode(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutListener;",
        "onSuccess",
        "",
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

    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;->$account:Ljava/lang/String;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/login/ILoginView;->hideLoading()V

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 109
    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;->$account:Ljava/lang/String;

    .line 111
    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 108
    :cond_2
    invoke-interface {v0, v1, p1, p2}, Lcom/ido/life/module/user/login/ILoginView;->showError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 102
    const-string v0, "ACCOUNT"

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateRecentLoginType(Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;->$account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/LoginPresenter;->getUserInfo(Ljava/lang/String;)V

    return-void
.end method
