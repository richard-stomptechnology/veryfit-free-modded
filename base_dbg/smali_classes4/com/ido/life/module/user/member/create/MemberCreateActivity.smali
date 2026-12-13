.class public final Lcom/ido/life/module/user/member/create/MemberCreateActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberCreateActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/member/create/IMemberCreateView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberAddBinding;",
        "Lcom/ido/life/module/user/member/create/MemberCreatePresenter;",
        ">;",
        "Lcom/ido/life/module/user/member/create/IMemberCreateView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0012\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016J\u0012\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0010H\u0016J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016J\u0012\u0010\u001f\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0010H\u0016J\u0016\u0010%\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0010J\u0010\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u0008H\u0016J\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020*H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/create/MemberCreateActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberAddBinding;",
        "Lcom/ido/life/module/user/member/create/MemberCreatePresenter;",
        "Lcom/ido/life/module/user/member/create/IMemberCreateView;",
        "<init>",
        "()V",
        "mUserRelationType",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initUserExperience",
        "onThemeChange",
        "isChange",
        "",
        "initEvent",
        "getName",
        "getPassword",
        "showLoading",
        "hideLoading",
        "showError",
        "message",
        "showSuccess",
        "showMessage",
        "setNameHint",
        "hint",
        "setSubmitEnable",
        "enable",
        "isAgreeCheckbox",
        "setLocationCountryArea",
        "countryArea",
        "showCloundSyncDialog",
        "userId",
        "",
        "isUserParentEmail",
        "jump",
        "setEmail",
        "email",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field private mUserRelationType:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$AdUI4kiQrfwaXkILYOMZD2slh-A(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->initEvent$lambda$4(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L2mtT1I7LUf8mHW08kbgT2FGLDg(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->initEvent$lambda$3(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lnz6oAvJDnbjrLTKnYBPp1BCwWE(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UymJuYI3gTotL6fC7Llq2EHMDwo(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->initEvent$lambda$2(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$hQoVhtRJaVAov4nRWVsDvdfFxhE(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->initEvent$lambda$1(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 48
    const-string v0, "RELATIVES"

    iput-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mUserRelationType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/databinding/ActivityMemberAddBinding;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-35901051(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setMUserRelationType$p(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mUserRelationType:Ljava/lang/String;

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V
    .locals 3

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPhone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPassword(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 184
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V
    .locals 3

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPhone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPassword(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 190
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;Z)V
    .locals 0

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->mainLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method private static final initEvent$lambda$3(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;)V
    .locals 3

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPhone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPassword(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 217
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initEvent$lambda$4(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Landroid/view/View;)V
    .locals 0

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f131a35

    .line 227
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->showError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final initUserExperience()V
    .locals 9

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvUserExperience:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f131286

    .line 121
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131287

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 125
    new-instance v8, Landroid/text/SpannableString;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    new-instance v0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initUserExperience$clickableSpan$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initUserExperience$clickableSpan$1;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v3, 0x12

    .line 147
    invoke-virtual {v8, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvUserExperience:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a14e2

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1eb9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a24ce

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 328
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getEmailByUser()V

    goto/16 :goto_0

    .line 315
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPhone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkAccountNumbersAndLetters(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f13152e

    .line 316
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 319
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 323
    iget-object v4, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mUserRelationType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->etRemark:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v5, "getText(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 319
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->doRegisterChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 333
    :cond_3
    sget-object p1, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    const/4 v0, 0x1

    .line 335
    iget-object v1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mUserRelationType:Ljava/lang/String;

    .line 333
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    move-result-object p1

    .line 338
    new-instance v0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$clickAction$1;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    .line 337
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setMOnItemClickListener(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;)V

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e4

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 246
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 7

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvCreate:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvUserParentEmail:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    const/4 v1, 0x2

    .line 171
    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v3, Lcom/ido/common/utils/AccountInputFilter;

    invoke-direct {v3}, Lcom/ido/common/utils/AccountInputFilter;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 172
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v6, 0x1

    aput-object v3, v2, v6

    .line 170
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    .line 175
    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v3, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v3}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    aput-object v3, v2, v4

    .line 176
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v6

    .line 174
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 178
    new-array v0, v1, [Landroid/text/InputFilter;

    .line 179
    new-instance v1, Lcom/ido/common/utils/EmailInputFilter;

    invoke-direct {v1}, Lcom/ido/common/utils/EmailInputFilter;-><init>()V

    aput-object v1, v0, v4

    .line 180
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v0, v6

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    new-instance v1, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    new-instance v1, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    new-instance v1, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    new-instance v1, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement:Landroid/widget/CheckBox;

    new-instance v1, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->mainLayout:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 10

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    const v1, 0x7f132014

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    const v1, 0x7f130fa7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvUserParentEmail:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvCreate:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f1319d7

    .line 65
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131a30

    .line 66
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13111e

    .line 67
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131a29

    .line 68
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13193c

    .line 69
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 70
    new-instance v5, Landroid/text/SpannableString;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    new-instance v3, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initViews$agreeClickableSpan$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initViews$agreeClickableSpan$1;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 85
    new-instance v6, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initViews$privateClickableSpan$1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initViews$privateClickableSpan$1;-><init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V

    check-cast v6, Landroid/text/style/ClickableSpan;

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    const/16 v9, 0x21

    .line 98
    invoke-virtual {v5, v3, v7, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    .line 104
    invoke-virtual {v5, v6, v3, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-direct {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->initUserExperience()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvUserExperience:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 112
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement2:Landroid/widget/CheckBox;

    const v1, 0x7f0809fa

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement:Landroid/widget/CheckBox;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isAgreeCheckbox()Z
    .locals 1

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0
.end method

.method public final jump(JZ)V
    .locals 2

    .line 292
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CREATE_MEMBER_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 v0, -0x1

    .line 293
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->setResult(I)V

    if-eqz p3, :cond_0

    .line 295
    move-object p3, p0

    check-cast p3, Landroid/app/Activity;

    invoke-static {p3, p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToAddFamilyUserData(Landroid/app/Activity;J)V

    goto :goto_0

    .line 298
    :cond_0
    move-object p3, p0

    check-cast p3, Landroid/app/Activity;

    .line 299
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->MEMBER_ADD_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    const/4 v1, 0x0

    .line 297
    invoke-static {p3, v0, p1, p2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCheckEmail(Landroid/app/Activity;IJZ)V

    .line 304
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->finish()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 158
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->etRemark:Landroid/widget/EditText;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvUserParentEmail:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setBackgroundColor(I)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->emailLayout:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setLocationCountryArea(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setNameHint(Ljava/lang/String;)V
    .locals 1

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->tvCreate:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    return-void
.end method

.method public showCloundSyncDialog(JZ)V
    .locals 8

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement2:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u521b\u5efa\u5b50\u8d26\u53f7\u6210\u529f,\u662f\u5426\u52a0\u5165\u4e86\u7528\u6237\u4f53\u9a8c = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement2:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 282
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$showCloundSyncDialog$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p0

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/member/create/MemberCreateActivity$showCloundSyncDialog$1;-><init>(JLcom/ido/life/module/user/member/create/MemberCreateActivity;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 250
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 251
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 241
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 242
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 258
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showSuccess()V
    .locals 0

    return-void
.end method
