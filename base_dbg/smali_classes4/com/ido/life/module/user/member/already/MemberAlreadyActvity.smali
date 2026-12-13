.class public final Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberAlreadyActvity.kt"

# interfaces
.implements Lcom/ido/life/module/user/member/already/IMemberAlreadyView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberLoginBinding;",
        "Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;",
        ">;",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J\u0008\u0010\u0012\u001a\u00020\u000cH\u0002J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0016J\u0012\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0012\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u0008H\u0016J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0008H\u0016J\u0008\u0010#\u001a\u00020\u000cH\u0016J\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0008H\u0014J\u0012\u0010&\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0018\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0008H\u0016J\"\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\n2\u0006\u0010-\u001a\u00020\n2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberLoginBinding;",
        "Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyView;",
        "<init>",
        "()V",
        "mIsPwd",
        "",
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
        "getName",
        "",
        "getPassword",
        "showLoading",
        "hideLoading",
        "showError",
        "message",
        "showSuccess",
        "showMessage",
        "setNameHint",
        "hint",
        "showDialogMessage",
        "setSubmitEnable",
        "enable",
        "setGetCodeEnable",
        "getCodeEnable",
        "startCountDown",
        "onThemeChange",
        "isChange",
        "showGetCodeSuccess",
        "linkSuccess",
        "userId",
        "",
        "isHasFamilyInfo",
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


# instance fields
.field private mIsPwd:Z


# direct methods
.method public static synthetic $r8$lambda$hRJHz6Pwp0dC0lxuWRnqlTa3484(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->initEvent$lambda$1(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oYJGtCC4BAvsBxCW3paca9X_94s(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->initEvent$lambda$3(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$prZ1Lx95sfLvTeRoz8XdZ0c5XuI(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->initEvent$lambda$2(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rcqNS7rnK3RpLpWBkuDpP1ITcMY(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->initEvent$lambda$0(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V
    .locals 3

    .line 59
    iget-boolean p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    const-string v0, "getPhone(...)"

    if-eqz p1, :cond_0

    .line 60
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getPassword(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 60
    invoke-virtual {p1, v1, v0, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCode(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 63
    invoke-virtual {p1, v1, v0, v2}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->setGetCodeEnable(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V
    .locals 3

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPhone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPassword(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 70
    invoke-virtual {p1, v0, v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Landroid/view/View;)V
    .locals 1

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getPhone(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->doGetCode(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$3(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;Ljava/lang/String;)V
    .locals 3

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPhone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCode(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    invoke-virtual {p1, v0, v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final setCodeView()V
    .locals 5

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setVisibility(I)V

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f131a10

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const v1, 0x7f1311f9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iput-boolean v2, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getPhone(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getCode(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 161
    invoke-virtual {v0, v1, v3, v4}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->setGetCodeEnable(Z)V

    return-void
.end method

.method private final setPwdView()V
    .locals 4

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setVisibility(I)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f13149d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const v1, 0x7f1311f8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 138
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    const-string v1, "getPhone(...)"

    if-eqz v0, :cond_3

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getPassword(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 139
    invoke-virtual {v0, v2, v1, v3}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getCode(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    .line 142
    invoke-virtual {v0, v2, v1, v3}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01c4

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1eb9

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a20d2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->isChinaPhone(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f13150d

    .line 98
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->showMessage(Ljava/lang/String;)V

    return-void

    .line 101
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 122
    :cond_3
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAddActivity(Landroid/app/Activity;)V

    goto :goto_0

    .line 109
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mIsPwd:Z

    if-eqz p1, :cond_5

    .line 110
    invoke-direct {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->setCodeView()V

    goto :goto_0

    .line 112
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->setPwdView()V

    :cond_6
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e9

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 183
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->btnCodeLogin:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvCreate:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->setGetCodeEnable(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v4, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v4}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v4, v1, v3

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    new-instance v1, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    new-instance v1, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    new-instance v1, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    new-instance v1, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 85
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    const v1, 0x7f1311f6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvLoginPasswordTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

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
    .locals 1

    .line 252
    new-instance p3, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_AUTH_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 253
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CREATE_MEMBER_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->finishAfterTransition()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 258
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->finishAfterTransition()V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 225
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvTips:Landroid/widget/TextView;

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvTips:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    return-void
.end method

.method public setNameHint(Ljava/lang/String;)V
    .locals 1

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    return-void
.end method

.method public showDialogMessage(Ljava/lang/String;)V
    .locals 4

    .line 204
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1319d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 206
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 187
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 188
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showGetCodeSuccess(Ljava/lang/String;)V
    .locals 8

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    if-eqz p1, :cond_0

    const v0, 0x7f131058

    .line 233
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

    .line 234
    new-instance v1, Landroid/text/SpannableString;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 235
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 237
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 239
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 236
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    :cond_0
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const p1, 0x7f131798

    .line 245
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 178
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 179
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 196
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showSuccess()V
    .locals 0

    .line 192
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyActvity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberLoginBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    return-void
.end method
