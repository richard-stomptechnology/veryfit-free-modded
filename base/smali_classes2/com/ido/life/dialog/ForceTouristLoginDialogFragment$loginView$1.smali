.class public final Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;
.super Ljava/lang/Object;
.source "ForceTouristLoginDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/login/ILoginView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0003H\u0002J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J$\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\u0018\u0010\u0014\u001a\u00020\u00052\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0016J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0007H\u0016J\u0012\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u001d\u001a\u00020\u0005H\u0016J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0005H\u0016\u00a8\u0006\""
    }
    d2 = {
        "com/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1",
        "Lcom/ido/life/module/user/login/ILoginView;",
        "hostActivity",
        "Lcom/ido/life/base/BaseActivity;",
        "setSubmitEnable",
        "",
        "enable",
        "",
        "showLoading",
        "message",
        "",
        "hideLoading",
        "loginClean",
        "showError",
        "account",
        "errorCode",
        "",
        "showMessage",
        "goForgetPassword",
        "goNextActivity",
        "chooseAccountName",
        "accountBeans",
        "",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "showGetCodeSuccess",
        "email",
        "jumpInputDataActivity",
        "onServerBindStateSuccess",
        "context",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "onServerBindStateFail",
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
.field final synthetic this$0:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;->this$0:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hostActivity()Lcom/ido/life/base/BaseActivity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;->this$0:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public chooseAccountName(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public goForgetPassword(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public goNextActivity()V
    .locals 4

    .line 161
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->clearNewTouristFlag()V

    .line 163
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 164
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_USERINFO_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    .line 165
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 163
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 162
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 168
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    .line 141
    invoke-direct {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;->hostActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method public jumpInputDataActivity()V
    .locals 4

    .line 180
    iget-object v0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;->this$0:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 181
    :cond_0
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 182
    const-string v2, "from_where_to_input_user"

    const-string v3, "MainActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 184
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    return-void
.end method

.method public loginClean()V
    .locals 0

    return-void
.end method

.method public onServerBindStateFail()V
    .locals 1

    const v0, 0x7f131856

    .line 195
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onServerBindStateSuccess(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;->this$0:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 191
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->Companion:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 0

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 0

    return-void
.end method

.method public showError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 147
    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {p3}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_1
    :goto_0
    return-void
.end method

.method public showGetCodeSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 1

    .line 137
    invoke-direct {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;->hostActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 1

    .line 153
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_1
    :goto_0
    return-void
.end method

.method public startCountDown()V
    .locals 0

    return-void
.end method
