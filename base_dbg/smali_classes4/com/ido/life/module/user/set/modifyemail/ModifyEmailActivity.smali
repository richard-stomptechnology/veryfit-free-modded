.class public final Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ModifyEmailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityModifyEmailBinding;",
        "Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 02\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0008\u0010\u001a\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u000cH\u0014J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0008\u0010\u001e\u001a\u00020\u0014H\u0014J\u0010\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0016H\u0016J\u0008\u0010!\u001a\u00020\u0014H\u0016J\u0008\u0010\"\u001a\u00020\u0014H\u0016J\u0008\u0010#\u001a\u00020\u0014H\u0016J\u0012\u0010$\u001a\u00020\u00142\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010&\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010(\u001a\u00020\u0014H\u0016J\u0010\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u0016H\u0016J\n\u0010+\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010,\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010-\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001d\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0017\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityModifyEmailBinding;",
        "Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;",
        "Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;",
        "<init>",
        "()V",
        "currentEmail",
        "",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "fromWhere",
        "",
        "getFromWhere",
        "()I",
        "setFromWhere",
        "(I)V",
        "childInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "initListening",
        "",
        "isEnable",
        "",
        "()Z",
        "initData",
        "isAddEmailMode",
        "applyAddEmailModeIfNeeded",
        "getLayoutResId",
        "initViews",
        "isModifyParentEmail",
        "onDestroy",
        "setSubmitEnable",
        "enable",
        "showLoading",
        "hideLoading",
        "showGetCodeSuccess",
        "showError",
        "message",
        "showSuccess",
        "finalEmail",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "getNewEmail",
        "getVerificationCode",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$Companion;

.field public static final EXTRA_ADD_EMAIL_MODE:Ljava/lang/String; = "extra_add_email_mode"

.field public static final EXTRA_CHECK_EMAIL_FROM:Ljava/lang/String; = "extra_check_email_from"

.field public static final NEW_EMAIL:Ljava/lang/String; = "NEW_EMAIL"

.field public static final REQUEST_CODE:I = 0x138a

.field public static final RESULT_CODE:I = 0x138b

.field private static final TAG:Ljava/lang/String; = "ModifyEmailActivity"


# instance fields
.field private childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private currentEmail:Ljava/lang/String;

.field private fromWhere:I

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public static synthetic $r8$lambda$Hq3_4oo8k6BRxGrg4F9k1e0U7jg(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->initListening$lambda$3(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$T5dJNSKhM0mnJuUt9OoyLiZdls0(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->initListening$lambda$0(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V8liCg79RCJzvFuXdYWLy_ezVTk(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->initListening$lambda$2(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V_8fn1yli6FZ83h-C1RMm530O_8(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->initListening$lambda$1(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tPgYY6dhj6hlmoJAA-N0kTDqAms(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->initListening$lambda$4(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->Companion:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getChildInfo$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-object p0
.end method

.method public static final synthetic access$getMUserInfo$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p0
.end method

.method private final applyAddEmailModeIfNeeded()V
    .locals 2

    .line 136
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->isAddEmailMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1309cf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->titleSetFamilyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130d72

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvModifyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1309d0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->oldEmailLableTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131a33

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Landroid/view/View;)V
    .locals 0

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    iget-object p0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->doGetCode(Ljava/lang/String;)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Ljava/lang/String;)V
    .locals 0

    .line 61
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 61
    :goto_0
    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->checkSubmitEnable(Ljava/lang/String;)V

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->isEnable()Z

    move-result p0

    .line 66
    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    :cond_0
    return-void
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->mainLayout:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    :cond_0
    return-void
.end method

.method private static final initListening$lambda$4(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Landroid/view/View;)V
    .locals 1

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPhone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 77
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f131a35

    .line 81
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final isAddEmailMode()Z
    .locals 3

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_add_email_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final isEnable()Z
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final isModifyParentEmail()Z
    .locals 2

    .line 185
    iget v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    sget-object v1, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    sget-object v1, Lcom/ido/life/enums/ModifyEmailEnum;->BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    sget-object v1, Lcom/ido/life/enums/ModifyEmailEnum;->FAMILY_HOME_BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a23ac

    if-ne p1, v0, :cond_3

    .line 307
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v1

    .line 309
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->isAddEmailMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 307
    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->doModifyEmail(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final getFromWhere()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f2

    return v0
.end method

.method public getNewEmail()Ljava/lang/String;
    .locals 1

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getVerificationCode()Ljava/lang/String;
    .locals 1

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 202
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 12

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 91
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    if-eqz v0, :cond_8

    .line 93
    const-string v3, "family_modify_email_from"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->isModifyParentEmail()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->familyEmailLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->titleSetFamilyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v3, 0x7f13127d

    .line 97
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 96
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->oldEmailLableTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_2

    const v3, 0x7f131204

    .line 99
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 98
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvModifyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 101
    :cond_3
    iget v3, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    sget-object v6, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_INFO_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v6

    if-ne v3, v6, :cond_6

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->familyEmailLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    :cond_4
    const-string v1, "family_modify_email_userid"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 107
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    move-wide v8, v1

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 108
    const-string v6, "ModifyEmailActivity"

    if-eqz v0, :cond_5

    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u4fee\u6539\u5b50\u8d26\u53f7\u90ae\u7bb1\uff0cchildInfo= "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvModifyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 111
    :cond_5
    const-string/jumbo v0, "\u4fee\u6539\u5b50\u8d26\u53f7\u90ae\u7bb1\uff0cchildInfo=null"

    invoke-static {v0, v6, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 116
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->familyEmailLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 118
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvModifyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 121
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->setUserId(J)V

    const/4 v0, 0x1

    .line 122
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->setGetCodeEnable(Z)V

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->applyAddEmailModeIfNeeded()V

    return-void
.end method

.method protected initListening()V
    .locals 4

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Lcom/ido/common/utils/EmailInputFilter;

    invoke-direct {v2}, Lcom/ido/common/utils/EmailInputFilter;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 53
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x40

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 51
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setFocusChangeCallBack(Lcom/ido/life/module/user/view/FocusChangeCallBack;)V

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->mainLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 10

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    const v1, 0x7f130fa7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    const v1, 0x7f130fa8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setNameHint(Ljava/lang/CharSequence;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ModifyEmailActivity"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz v0, :cond_3

    .line 153
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvFamilyEmail:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ModifyEmailActivity  initView()\uff1a\u5b50\u8d26\u53f7currentEmail = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 157
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "ModifyEmailActivity  initView()\uff1a\u8fd0\u884c\u65f6ID = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 159
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    .line 161
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ModifyEmailActivity  initView()\uff1acurrentEmail = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvFamilyEmail:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->isModifyParentEmail()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const v0, 0x7f130e79

    .line 168
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 169
    new-instance v1, Landroid/text/SpannableString;

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    invoke-direct {v1, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-direct {v9, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 173
    iget-object v3, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    const/16 v3, 0x21

    .line 170
    invoke-virtual {v1, v9, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->titleSetFamilyEmailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 188
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 189
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public final setFromWhere(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->isEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    goto :goto_0

    .line 293
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 227
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 228
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showGetCodeSuccess()V
    .locals 8

    .line 206
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const v0, 0x7f131798

    .line 207
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getNewEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const v1, 0x7f131058

    .line 212
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 211
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 215
    new-instance v7, Landroid/text/SpannableString;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 218
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 220
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v3, 0x11

    .line 217
    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 197
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 198
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showSuccess(Ljava/lang/String;)V
    .locals 10

    .line 232
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->isAddEmailMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez v0, :cond_0

    .line 235
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz v0, :cond_1

    .line 238
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->currentEmail:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 243
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 244
    :cond_4
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$showSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$showSuccess$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 250
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->childInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    .line 251
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    .line 252
    :cond_6
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$showSuccess$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity$showSuccess$2;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    :goto_1
    const v0, 0x7f131a01

    .line 257
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->showToast(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_check_email_from"

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_9

    .line 259
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    .line 261
    :cond_8
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void

    .line 264
    :cond_9
    :goto_2
    iget v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->fromWhere:I

    .line 265
    sget-object v1, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 266
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 267
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAlreadyForInviteActivity(Landroid/app/Activity;)V

    goto :goto_3

    .line 269
    :cond_a
    sget-object v1, Lcom/ido/life/enums/ModifyEmailEnum;->BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_b

    .line 270
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 271
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/FamilyLoginEnum;->CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/FamilyLoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberLoginActivity(Landroid/app/Activity;I)V

    goto :goto_3

    .line 273
    :cond_b
    sget-object v1, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_INFO_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 275
    const-string v1, "NEW_EMAIL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 276
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_3

    .line 278
    :cond_c
    sget-object p1, Lcom/ido/life/enums/ModifyEmailEnum;->FAMILY_HOME_BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result p1

    if-ne v0, p1, :cond_d

    .line 279
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_FINISH_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 282
    :cond_d
    :goto_3
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityModifyEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    :cond_0
    return-void
.end method
