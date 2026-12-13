.class public final Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;
.super Ljava/lang/Object;
.source "InputUserDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/register/OnLoginRegisterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->registerThirdLogin(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1",
        "Lcom/ido/life/module/user/register/OnLoginRegisterCallback;",
        "showLoading",
        "",
        "hideLoading",
        "onRegisterLoginSuccess",
        "userId",
        "",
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
.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 969
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hideLoading()V
    .locals 0

    .line 975
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 992
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->access$setThirdLoginRegistering$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Z)V

    if-nez p2, :cond_0

    const p1, 0x7f130442

    .line 994
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    .line 993
    invoke-static {p2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onRegisterLoginSuccess(J)V
    .locals 3

    .line 979
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->access$setThirdLoginRegistering$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;Z)V

    .line 980
    const-string p1, "input_user_data_exception_kill"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "FIRST_LOGIN_APP"

    invoke-static {p2, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 983
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->access$getMPresenter$p$s157547534(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    if-eqz p1, :cond_0

    .line 985
    iget-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 986
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->access$getSelectWeightType$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)I

    move-result v0

    .line 987
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;->access$isFromFaceActivity$p(Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;)Z

    move-result v1

    .line 983
    const-string v2, "NewNicknameActivity"

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->nextStep(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;IZ)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 971
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity$registerThirdLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
