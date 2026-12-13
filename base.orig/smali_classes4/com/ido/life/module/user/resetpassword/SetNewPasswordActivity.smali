.class public final Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SetNewPasswordActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;",
        "Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;",
        ">;",
        "Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000bH\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000fH\u0016J\u0008\u0010\u0019\u001a\u00020\u000bH\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0012\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u000bH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;",
        "Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;",
        "Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;",
        "<init>",
        "()V",
        "mAccount",
        "",
        "mVerifyCode",
        "initListening",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "initLabelLanguage",
        "getLayoutResId",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "setSubmitEnable",
        "enable",
        "showLoading",
        "showSuccess",
        "showError",
        "message",
        "goback",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "onBackPressed",
        "Companion",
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


# static fields
.field public static final ACCOUNT:Ljava/lang/String; = "account"

.field public static final Companion:Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$Companion;

.field public static final EXTRA_USER:Ljava/lang/String; = "extra_user"

.field public static final REQUEST_CODE:I = 0x3ea

.field public static final RESULT_CODE:I = 0x3eb

.field private static final TAG:Ljava/lang/String; = "SetNewPasswordActivity"

.field public static final VERIFYCODE:Ljava/lang/String; = "verifyCode"


# instance fields
.field private mAccount:Ljava/lang/String;

.field private mVerifyCode:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$G2VwayhlDJlApLVqLOEAiWoEKF4(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->initListening$lambda$0(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PJf9z0S3xuDQwmC6cOOC2pRvqAQ(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->initListening$lambda$1(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->Companion:Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;Ljava/lang/String;)V
    .locals 2

    .line 43
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    .line 43
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;Ljava/lang/String;)V
    .locals 2

    .line 48
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    .line 48
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a2244

    if-ne p1, v0, :cond_7

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mAccount:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v1

    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mVerifyCode:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->doResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const p1, 0x7f13140a

    .line 102
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_7
    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d015c

    return v0
.end method

.method public goback(Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f131a13

    .line 140
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 141
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mAccount:Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "verifyCode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mVerifyCode:Ljava/lang/String;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginAccountTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f94

    .line 58
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 57
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginAccountName:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->mAccount:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131a99

    .line 73
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 72
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130fa9

    .line 76
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 75
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginNewPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130faa

    .line 78
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 77
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130f96

    .line 80
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 79
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    const v1, 0x7f132019

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->setNameHint(Ljava/lang/CharSequence;)V

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f130fab

    .line 83
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 82
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setNameHint(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method protected initListening()V
    .locals 7

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    .line 35
    new-array v5, v4, [Landroid/text/InputFilter;

    new-instance v6, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v6}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v6, v5, v3

    .line 36
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v5, v2

    .line 34
    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_1

    .line 39
    new-array v4, v4, [Landroid/text/InputFilter;

    new-instance v5, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v5}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v5, v4, v3

    .line 40
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v4, v2

    .line 38
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordFirst:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->resetPasswordSecond:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 63
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvLoginAccountName:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSubmitEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetNewPasswordActivity"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetNewPasswordBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 135
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 136
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 115
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showSuccess()V
    .locals 3

    .line 119
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const v0, 0x7f131b69

    .line 120
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 125
    new-instance v0, Landroid/content/Intent;

    .line 126
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 127
    const-class v2, Lcom/ido/life/module/user/login/LoginActivity;

    .line 125
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, -0x1

    .line 130
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->setResult(ILandroid/content/Intent;)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->finish()V

    return-void
.end method

.method public showSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 3

    .line 145
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 146
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 147
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 148
    const-string v2, "extra_user"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x3eb

    .line 150
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;->setResult(ILandroid/content/Intent;)V

    const p1, 0x7f131b69

    .line 151
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 152
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method
