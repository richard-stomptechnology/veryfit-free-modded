.class public final Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MemberAlreadyVerifyPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;",
        "<init>",
        "()V",
        "checkSubmitEnable",
        "",
        "name",
        "",
        "verifyAccount",
        "account",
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
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    return-object p0
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x6

    if-lt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->setSubmitEnable(Z)V

    :cond_1
    return-void
.end method

.method public final verifyAccount(Ljava/lang/String;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->showLoading()V

    .line 31
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const p1, 0x7f1319c0

    .line 32
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyVerifyAccountView;->hideLoading()V

    :cond_1
    return-void

    .line 37
    :cond_2
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter$verifyAccount$1;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method
