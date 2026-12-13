.class public final Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ModifyPwdPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/modify/IModifyPwdView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0006J$\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010J.\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/modify/IModifyPwdView;",
        "<init>",
        "()V",
        "isInitialPasswordMode",
        "",
        "passwordUserId",
        "",
        "passwordStatusReady",
        "initPasswordStatus",
        "",
        "userId",
        "isMainAccount",
        "checkSubmitEnable",
        "oldPassword",
        "",
        "newPassword",
        "confirmPassword",
        "doResetPassword",
        "aToken",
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
.field private isInitialPasswordMode:Z

.field private passwordStatusReady:Z

.field private passwordUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPasswordUserId$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->passwordUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Lcom/ido/life/module/user/set/modify/IModifyPwdView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Z
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setInitialPasswordMode$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->isInitialPasswordMode:Z

    return-void
.end method

.method public static final synthetic access$setPasswordStatusReady$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->passwordStatusReady:Z

    return-void
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 69
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->passwordStatusReady:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->setSubmitEnable(Z)V

    :cond_0
    return-void

    .line 73
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->isInitialPasswordMode:Z

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eqz v0, :cond_5

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz p1, :cond_4

    .line 75
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_3

    const/16 v3, 0x11

    if-ge v0, v3, :cond_3

    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move v1, v2

    .line 74
    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->setSubmitEnable(Z)V

    :cond_4
    return-void

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz v0, :cond_a

    .line 82
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v3, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v3, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p1, p2, :cond_9

    move v1, v2

    .line 81
    :cond_9
    :goto_1
    invoke-interface {v0, v1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->setSubmitEnable(Z)V

    :cond_a
    return-void
.end method

.method public final doResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 92
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->passwordStatusReady:Z

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->isInitialPasswordMode:Z

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-gt v1, v0, :cond_2

    const/16 v1, 0x11

    if-ge v0, v1, :cond_2

    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz p1, :cond_3

    const p2, 0x7f1314c4

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->showError(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 98
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->showLoading()V

    .line 99
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const p1, 0x7f1319c0

    .line 100
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->hideLoading()V

    :cond_6
    return-void

    .line 104
    :cond_7
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 105
    move-object p3, p4

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 106
    sget-object p3, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p3}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p3

    .line 108
    new-instance v0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$doResetPassword$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$doResetPassword$1;-><init>(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    .line 106
    invoke-virtual {p3, p4, p1, p2, v0}, Lcom/ido/life/data/me/AccountRepository;->modifyChildAccountPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_2

    .line 119
    :cond_8
    iget-boolean p3, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->isInitialPasswordMode:Z

    .line 120
    sget-object p4, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p4}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p4

    if-eqz p3, :cond_9

    .line 121
    const-string p1, ""

    .line 122
    :cond_9
    new-instance p3, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$doResetPassword$2;

    invoke-direct {p3, p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$doResetPassword$2;-><init>(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)V

    check-cast p3, Lcom/ido/life/data/listener/OnResultCallback;

    .line 120
    invoke-virtual {p4, p1, p2, p3}, Lcom/ido/life/data/me/AccountRepository;->requestPasswordModify(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_2

    .line 133
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->hideLoading()V

    :cond_b
    const p1, 0x7f13140a

    .line 134
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_2
    return-void
.end method

.method public final initPasswordStatus(JZ)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->passwordUserId:J

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->isInitialPasswordMode:Z

    xor-int/lit8 p2, p3, 0x1

    .line 34
    iput-boolean p2, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->passwordStatusReady:Z

    if-nez p3, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->setSubmitEnable(Z)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->showLoading()V

    .line 39
    :cond_2
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;-><init>(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)V

    check-cast p2, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/AccountRepository;->getUserInfo(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method
