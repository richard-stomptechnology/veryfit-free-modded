.class public final Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ResetPassPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/resetpassword/IResetPassView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\n\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u001a\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J$\u0010\r\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u0010\u001a\u00020\u0006J\u0006\u0010\u0011\u001a\u00020\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/resetpassword/IResetPassView;",
        "<init>",
        "()V",
        "checkSubmitEnable",
        "",
        "account",
        "",
        "code",
        "doGetCode",
        "getAccountNamesByEmail",
        "email",
        "checkCodeIsRight",
        "type",
        "doCheckAccountIsExist",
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
.field public static final Companion:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "ResetPassPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->Companion:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/resetpassword/IResetPassView;

    return-object p0
.end method


# virtual methods
.method public final checkCodeIsRight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 132
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    .line 133
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getAboutMobileAreaCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    new-instance v0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$checkCodeIsRight$1;-><init>(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/listener/OnResponseCallback;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 132
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/data/me/AccountRepository;->requestCheckCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 29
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

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ResetPassPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/resetpassword/IResetPassView;

    if-eqz v0, :cond_3

    .line 31
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 v4, 0x1

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v0, v4}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->setSubmitEnable(Z)V

    :cond_3
    return-void
.end method

.method public final doCheckAccountIsExist(Ljava/lang/String;)V
    .locals 2

    .line 159
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doCheckAccountIsExist$1;-><init>(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final doGetCode(Ljava/lang/String;)V
    .locals 2

    .line 43
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1319c0

    .line 44
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/resetpassword/IResetPassView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->showLoading()V

    .line 50
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/CodeType;->FORGOT:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v0

    .line 51
    new-instance v1, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1;-><init>(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)V

    check-cast v1, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    .line 48
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/AccoutDeviceManager;->accountForgetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method

.method public final getAccountNamesByEmail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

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
