.class public final Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SetNewPasswordPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u001e\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0006\u0010\u000f\u001a\u00020\u0006J\u0006\u0010\u0010\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;",
        "<init>",
        "()V",
        "checkSubmitEnable",
        "",
        "passwordFirst",
        "",
        "passwordSecond",
        "doResetPassword",
        "account",
        "nPassword",
        "verifyCode",
        "requestResetPassword",
        "start",
        "release",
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
.field public static final Companion:Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "SetNewPasswordPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->Companion:Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;)Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;

    return-object p0
.end method

.method private final requestResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 41
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    .line 45
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getAboutMobileAreaCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 46
    new-instance v0, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter$requestResetPassword$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter$requestResetPassword$1;-><init>(Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/listener/OnResultCallback;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/data/me/AccountRepository;->requestPasswordReset(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkSubmitEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetNewPasswordPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x6

    if-lt p1, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;->setSubmitEnable(Z)V

    :cond_3
    return-void
.end method

.method public final doResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nPassword"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "verifyCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;->showLoading()V

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/resetpassword/SetNewPasswordPresenter;->requestResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
