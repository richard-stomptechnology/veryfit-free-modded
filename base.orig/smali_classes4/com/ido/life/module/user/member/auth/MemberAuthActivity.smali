.class public final Lcom/ido/life/module/user/member/auth/MemberAuthActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberAuthActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/member/auth/IMemberAuthView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberAuthBinding;",
        "Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;",
        ">;",
        "Lcom/ido/life/module/user/member/auth/IMemberAuthView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\u0012\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0016J\u0012\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0008H\u0016J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u0008H\u0016J\u0008\u0010#\u001a\u00020\u000eH\u0016J\u0012\u0010$\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u0016H\u0016J\u0018\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0008H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/auth/MemberAuthActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberAuthBinding;",
        "Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;",
        "Lcom/ido/life/module/user/member/auth/IMemberAuthView;",
        "<init>",
        "()V",
        "mIsPwd",
        "",
        "mFamilyAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "getLayoutResId",
        "",
        "initEvent",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "setPwdView",
        "setCodeView",
        "getPassword",
        "",
        "showLoading",
        "hideLoading",
        "showError",
        "message",
        "showSuccess",
        "showMessage",
        "showDialogMessage",
        "showDialogMessageHasTitle",
        "setSubmitEnable",
        "enable",
        "setGetCodeEnable",
        "getCodeEnable",
        "startCountDown",
        "showGetCodeSuccess",
        "email",
        "linkSuccess",
        "userId",
        "",
        "isHasFamilyInfo",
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
.field private mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private mIsPwd:Z


# direct methods
.method public static synthetic $r8$lambda$ESn1Yae4MoiyP0mY1OmPZKiuIa8(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->initEvent$lambda$1(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J9aIaqm8SaP0LYJHzBOvS9csuGg(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xpCArKN9VeTxTVP551wnge-jl7E(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->initEvent$lambda$2(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Ljava/lang/String;)V
    .locals 2

    .line 60
    iget-object p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPassword(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    invoke-virtual {p1, v0, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->checkSubmitEnable(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Landroid/view/View;)V
    .locals 0

    .line 64
    iget-object p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->doGetCode(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;Ljava/lang/String;)V
    .locals 2

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    invoke-virtual {p1, v0, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->checkSubmitEnable(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final setCodeView()V
    .locals 3

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setVisibility(I)V

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131a10

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    const v1, 0x7f1311f9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iput-boolean v2, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCode(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->checkSubmitEnable(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final setPwdView()V
    .locals 3

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setVisibility(I)V

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f13149d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    const v1, 0x7f1311f8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 123
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    if-eqz v0, :cond_3

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPassword(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->checkSubmitEnable(Ljava/lang/String;Z)V

    goto :goto_0

    .line 126
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCode(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->checkSubmitEnable(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01c4

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a20d2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 95
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    if-eqz p1, :cond_1

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->pwdAuthOnBind(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->codeAuthOnBind(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 103
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mIsPwd:Z

    if-eqz p1, :cond_3

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->setCodeView()V

    goto :goto_0

    .line 106
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->setPwdView()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e6

    return v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 157
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->setGetCodeEnable(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v3, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v3}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    new-instance v1, Lcom/ido/life/module/user/member/auth/MemberAuthActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    new-instance v1, Lcom/ido/life/module/user/member/auth/MemberAuthActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    new-instance v1, Lcom/ido/life/module/user/member/auth/MemberAuthActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/member/auth/MemberAuthActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v4, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public initViews()V
    .locals 7

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "family_userid"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 79
    :goto_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->finish()V

    return-void

    .line 84
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iget-object v1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iget-object v1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f130f96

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

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public linkSuccess(JZ)V
    .locals 2

    .line 220
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_AUTH_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    iget-object p3, p0, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->mFamilyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->finishAfterTransition()V

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    return-void
.end method

.method public showDialogMessage(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1319d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 175
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showDialogMessageHasTitle(Ljava/lang/String;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f13103d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1319d9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 181
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 161
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 162
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showGetCodeSuccess(Ljava/lang/String;)V
    .locals 8

    .line 200
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const v0, 0x7f131798

    .line 201
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->showToast(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    if-eqz p1, :cond_0

    const v0, 0x7f131058

    .line 205
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 206
    new-instance v1, Landroid/text/SpannableString;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 209
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f0600b3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 211
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 208
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 153
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 170
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showSuccess()V
    .locals 0

    .line 166
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAuthBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    return-void
.end method
