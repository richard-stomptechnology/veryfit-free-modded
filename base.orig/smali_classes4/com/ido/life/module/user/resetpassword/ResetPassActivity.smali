.class public final Lcom/ido/life/module/user/resetpassword/ResetPassActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ResetPassActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/resetpassword/IResetPassView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;,
        Lcom/ido/life/module/user/resetpassword/ResetPassActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityResetPassBinding;",
        "Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;",
        ">;",
        "Lcom/ido/life/module/user/resetpassword/IResetPassView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0008\u0010\u000f\u001a\u00020\nH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0014J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u000cH\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\nH\u0016J\u0012\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0016J\u0012\u0010\u001e\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\nH\u0016J\u0008\u0010 \u001a\u00020\nH\u0016J\u0008\u0010!\u001a\u00020\nH\u0016J\u0012\u0010\u001f\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\nH\u0016J\u0008\u0010%\u001a\u00020\nH\u0002J\"\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0014J\u0008\u0010+\u001a\u00020\nH\u0016J\u0012\u0010,\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010-\u001a\u00020\n2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/H\u0016J\u0016\u00101\u001a\u00020\n2\u000c\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000102H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\r\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/user/resetpassword/ResetPassActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityResetPassBinding;",
        "Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;",
        "Lcom/ido/life/module/user/resetpassword/IResetPassView;",
        "<init>",
        "()V",
        "account",
        "",
        "initListening",
        "",
        "isEnable",
        "",
        "()Z",
        "initData",
        "initLabelLanguage",
        "getLayoutResId",
        "",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDestroy",
        "setSubmitEnable",
        "enable",
        "showLoading",
        "hideLoading",
        "showGetCodeError",
        "message",
        "showGetCodeSuccess",
        "showError",
        "showSuccess",
        "startCountDown",
        "stopCountDown",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "toSetNewPassword",
        "jumpSetPwd",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "toCheckCode",
        "toShowEmailTip",
        "chooseAccountName",
        "accountBeans",
        "",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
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

.field public static final Companion:Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;

.field public static final EXTRA_USER:Ljava/lang/String; = "extra_user"

.field public static final REQUEST_CODE:I = 0x3ea

.field public static final RESULT_CODE:I = 0x3eb

.field private static final TAG:Ljava/lang/String; = "ResetPassActivity"


# instance fields
.field private account:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0eaYCj_KIVySihgkJRgclQryqaY(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->initListening$lambda$1(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k8z6iCRsum9GsY-ajOMsvjvIbUE(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->initListening$lambda$0(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wrr9navn-YuzjtCsSPG5RP3LHNQ(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->initListening$lambda$2(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->Companion:Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->doGetCode(Ljava/lang/String;)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p1, :cond_0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->isEnable()Z

    move-result p0

    .line 58
    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    :cond_0
    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;Ljava/lang/String;)V
    .locals 2

    .line 64
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 64
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final isEnable()Z
    .locals 3

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x6

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final jumpSetPwd()V
    .locals 5

    .line 197
    new-instance v0, Landroid/content/Intent;

    .line 198
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 199
    const-class v2, Lcom/ido/life/module/user/resetpassword/SetNewPasswordActivity;

    .line 197
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 201
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityResetPassBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "account"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string/jumbo v2, "verifyCode"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x3ea

    .line 205
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->Companion:Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public chooseAccountName(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;)V"
        }
    .end annotation

    .line 254
    sget-object v0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->Companion:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;

    move-result-object p1

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a2244

    if-ne p1, v0, :cond_2

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->showLoading()V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ido/life/module/user/CodeType;->FORGOT:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v2}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->checkCodeIsRight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d014c

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 260
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 261
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 138
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setCountryCode(Ljava/lang/String;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/view/ViewMePhone;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 85
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->rtvLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131a99

    .line 87
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvLoginTitleTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1314da

    .line 89
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 88
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_2

    const v1, 0x7f1314c3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->titleResetFailTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131798

    .line 92
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 91
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvFindPassdwordAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130f94

    .line 94
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 93
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvFindPassdwordVerifycode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131a10

    .line 96
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 95
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_6

    const v1, 0x7f131049

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setNameHint(Ljava/lang/CharSequence;)V

    .line 98
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->isEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    .line 99
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_8

    const v1, 0x7f1311b6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeText(Ljava/lang/String;)V

    .line 100
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f1319e4

    .line 101
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 100
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method protected initListening()V
    .locals 4

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Lcom/ido/common/utils/AccountAndEmailInputFilter;

    invoke-direct {v2}, Lcom/ido/common/utils/AccountAndEmailInputFilter;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 48
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x40

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 46
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/resetpassword/ResetPassActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 109
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 209
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_1

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "account"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->setResult(ILandroid/content/Intent;)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->finish()V

    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 123
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 124
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSubmitEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResetPassActivity"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 152
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 153
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showGetCodeError(Ljava/lang/String;)V
    .locals 0

    .line 142
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 143
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showGetCodeSuccess()V
    .locals 2

    .line 147
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const v0, 0x7f131798

    .line 148
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0xbb8

    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 133
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    .line 134
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showSuccess()V
    .locals 2

    .line 157
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 158
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x3eb

    .line 159
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->setResult(ILandroid/content/Intent;)V

    const v0, 0x7f131b69

    .line 160
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 161
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public showSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 3

    .line 178
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 179
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 180
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 181
    const-string v2, "extra_user"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 182
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x3eb

    .line 183
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->setResult(ILandroid/content/Intent;)V

    const p1, 0x7f131b69

    .line 184
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 185
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    :cond_1
    return-void
.end method

.method public stopCountDown()V
    .locals 1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->stopCountDown()V

    :cond_1
    return-void
.end method

.method public toCheckCode()V
    .locals 5

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityResetPassBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityResetPassBinding;->nameView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/ido/life/module/user/CodeType;->FORGOT:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v3}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityResetPassBinding;->getCodeView:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v3, v2}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->checkCodeIsRight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toSetNewPassword()V
    .locals 0

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->jumpSetPwd()V

    return-void
.end method

.method public toShowEmailTip(Ljava/lang/String;)V
    .locals 7

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->hideLoading()V

    .line 223
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "format(...)"

    const/4 v2, 0x0

    const-string v3, " "

    if-eqz p1, :cond_1

    const p1, 0x7f131058

    .line 228
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 227
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 232
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "86"

    invoke-static {p1, v6, v2, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 233
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    :cond_2
    const p1, 0x7f1314c1

    .line 237
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 236
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 242
    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 243
    iget-object v2, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    .line 245
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 247
    iget-object v2, p0, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->account:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p1

    const/16 v3, 0x11

    .line 244
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityResetPassBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityResetPassBinding;->tvCodeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
