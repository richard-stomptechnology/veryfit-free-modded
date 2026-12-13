.class public final Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberAlreadyVerifyAccountActvity.kt"

# interfaces
.implements Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;",
        "Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;",
        ">;",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\nH\u0016J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\rH\u0016J\"\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;",
        "Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initEvent",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showLoading",
        "hideLoading",
        "showError",
        "message",
        "",
        "verifySuccess",
        "setSubmitEnable",
        "enable",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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


# direct methods
.method public static synthetic $r8$lambda$3MDO3k7v4v_jdxfKusiD3gPID80(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->initEvent$lambda$0(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;Ljava/lang/String;)V
    .locals 0

    .line 39
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->checkSubmitEnable(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1eb9

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a20d2

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, v0

    :cond_2
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->isChinaPhone(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f13150d

    .line 61
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->showToast(Ljava/lang/String;)V

    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->verifyAccount(Ljava/lang/String;)V

    goto :goto_1

    .line 67
    :cond_6
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAddActivity(Landroid/app/Activity;)V

    :cond_7
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ea

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 78
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvCreate:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    const v1, 0x7f131213

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v3, Lcom/ido/common/utils/AccountAndEmailInputFilter;

    invoke-direct {v3}, Lcom/ido/common/utils/AccountAndEmailInputFilter;-><init>()V

    aput-object v3, v2, v1

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 96
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->finishAfterTransition()V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvCreate:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz p1, :cond_0

    const-string v0, "#4F6EB9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 82
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 83
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 73
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 74
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public verifySuccess()V
    .locals 3

    .line 87
    sget-object v0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;->finishAfterTransition()V

    return-void
.end method
