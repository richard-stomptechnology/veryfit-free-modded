.class public final Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "StartUseOrLoginPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/login/IStartUseOrLoginView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002JB\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0008\u0010\u0011\u001a\u00020\u0006H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/login/IStartUseOrLoginView;",
        "<init>",
        "()V",
        "init",
        "",
        "checkUserAgreement",
        "requestThirdLoginByToken",
        "idToken",
        "",
        "account",
        "accessToken",
        "tokenSecret",
        "openId",
        "source",
        "getUserInfo",
        "jump",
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

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Lcom/ido/life/module/user/login/IStartUseOrLoginView;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)Z
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$jump(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->jump()V

    return-void
.end method

.method private final checkUserAgreement()V
    .locals 1

    .line 52
    new-instance v0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$checkUserAgreement$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$checkUserAgreement$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkUserAgreement(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final jump()V
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->goNextActivity()V

    .line 189
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->requestCurrentUseTheme()V

    return-void
.end method


# virtual methods
.method public final getUserInfo(Ljava/lang/String;)V
    .locals 1

    .line 146
    new-instance v0, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$getUserInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$getUserInfo$1;-><init>(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public init()V
    .locals 2

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateNeedRefreshAIHealthReportData(Z)V

    .line 41
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserAgreementVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUserAgreementVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPrivacyPolicyVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPrivacyPolicyVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 44
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->checkUserAgreement()V

    :cond_1
    return-void
.end method

.method public final requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/login/IStartUseOrLoginView;

    if-eqz p2, :cond_0

    const v0, 0x7f130ecc

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/life/module/user/login/IStartUseOrLoginView;->showLoading(Ljava/lang/String;)V

    .line 95
    :cond_0
    new-instance p2, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p6

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/login/StartUseOrLoginPresenter$requestThirdLoginByToken$1;-><init>(Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p2

    check-cast v5, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/16 v7, 0x40

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    .line 89
    invoke-static/range {v0 .. v8}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginByTokenV2$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
