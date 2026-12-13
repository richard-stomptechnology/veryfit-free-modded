.class public final Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ModifyEmailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008J\u0010\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006J\u0008\u0010\u0010\u001a\u00020\nH\u0002J\u001a\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;",
        "<init>",
        "()V",
        "newEmail",
        "",
        "mUserId",
        "",
        "setUserId",
        "",
        "userId",
        "checkSubmitEnable",
        "code",
        "doGetCode",
        "currentEmail",
        "requesCode",
        "doModifyEmail",
        "aToken",
        "isAddEmailMode",
        "",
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
.field public static final Companion:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "ModifyEmailPresenter"


# instance fields
.field private mUserId:J

.field private newEmail:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->Companion:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getNewEmail$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    return-object p0
.end method

.method public static final synthetic access$requesCode(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->requesCode()V

    return-void
.end method

.method public static synthetic doModifyEmail$default(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 99
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->doModifyEmail(Ljava/lang/String;Z)V

    return-void
.end method

.method private final requesCode()V
    .locals 5

    .line 83
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/user/CodeType;->REG:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v2}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$requesCode$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$requesCode$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)V

    check-cast v3, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const-string v4, ""

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/ido/life/util/EditAccountManager;->sendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;)V
    .locals 2

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->setSubmitEnable(Z)V

    :cond_2
    return-void
.end method

.method public final doGetCode(Ljava/lang/String;)V
    .locals 2

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->showLoading()V

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->setGetCodeEnable(Z)V

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->getNewEmail()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    .line 50
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_5

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_3

    const v1, 0x7f131a35

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->showError(Ljava/lang/String;)V

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->setGetCodeEnable(Z)V

    :cond_4
    return-void

    .line 56
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_6

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->showError(Ljava/lang/String;)V

    .line 58
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->setGetCodeEnable(Z)V

    :cond_7
    return-void

    .line 62
    :cond_8
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/data/me/AccountRepository;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final doModifyEmail(Ljava/lang/String;Z)V
    .locals 3

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->showLoading()V

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->getNewEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    .line 103
    invoke-static {v0}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_2

    const p2, 0x7f131a35

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->showError(Ljava/lang/String;)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->setGetCodeEnable(Z)V

    :cond_3
    return-void

    .line 109
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const p1, 0x7f1319c0

    .line 110
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->hideLoading()V

    :cond_5
    return-void

    .line 114
    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 115
    new-instance p1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)V

    if-eqz p2, :cond_8

    .line 148
    sget-object p2, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p2}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->getVerificationCode()Ljava/lang/String;

    move-result-object v1

    :cond_7
    check-cast p1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p2, v0, v1, p1}, Lcom/ido/life/data/me/AccountRepository;->addThirdAccountEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_1

    .line 150
    :cond_8
    sget-object p2, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p2}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->getVerificationCode()Ljava/lang/String;

    move-result-object v1

    :cond_9
    check-cast p1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p2, v0, v1, p1}, Lcom/ido/life/data/me/AccountRepository;->modifyEmail(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_1

    .line 153
    :cond_a
    sget-object p2, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p2}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p2

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->newEmail:Ljava/lang/String;

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->getVerificationCode()Ljava/lang/String;

    move-result-object v1

    .line 157
    :cond_b
    new-instance v2, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/OnResultCallback;

    .line 153
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/ido/life/data/me/AccountRepository;->modifyChildAccountEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    :goto_1
    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->mUserId:J

    return-void
.end method
