.class public final Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CheckEmailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/emailcheck/ICheckEmailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000bJ\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J \u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/emailcheck/ICheckEmailView;",
        "<init>",
        "()V",
        "mFromWhere",
        "",
        "initData",
        "",
        "fromWhere",
        "familyAccountId",
        "",
        "checkSubmitEnable",
        "code",
        "",
        "doGetCode",
        "userId",
        "requestVerifyCode",
        "doCheckEmailCode",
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
.field public static final Companion:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "CheckEmailPresenter"


# instance fields
.field private mFromWhere:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->Companion:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    return-object p0
.end method

.method private final requestVerifyCode(J)V
    .locals 3

    .line 54
    const-string v0, "choose_country_code"

    const-string v1, "86"

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 55
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    const-string v0, ""

    .line 60
    :goto_0
    sget-object v1, Lcom/ido/life/module/user/CodeType;->REG:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v1

    .line 61
    new-instance v2, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;-><init>(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)V

    check-cast v2, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    .line 57
    invoke-static {p1, p2, v0, v1, v2}, Lcom/ido/life/util/AccoutDeviceManager;->getCode(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;)V
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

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
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->setSubmitEnable(Z)V

    :cond_2
    return-void
.end method

.method public final doCheckEmailCode(JLjava/lang/String;I)V
    .locals 5

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p4

    check-cast p4, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showLoading()V

    .line 81
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CheckEmailPresenter"

    if-nez p4, :cond_2

    .line 82
    const-string p1, "doCheckEmailCode: \u7f51\u7edc\u672a\u8fde\u63a5"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f1319c0

    .line 83
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->hideLoading()V

    :cond_1
    return-void

    .line 87
    :cond_2
    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v4, 0x4

    if-eq p4, v4, :cond_4

    goto :goto_0

    .line 94
    :cond_4
    new-instance p4, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;

    invoke-direct {p4, p0, p1, p2}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$doCheckEmailCode$1;-><init>(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;J)V

    check-cast p4, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/util/AccoutDeviceManager;->requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V

    return-void

    .line 88
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "doCheckEmailCode: \u9a8c\u8bc1\u7801\u957f\u5ea6\u4e0d\u6b63\u786e code:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    if-eqz p1, :cond_6

    const p2, 0x7f131a11

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showError(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final doGetCode(J)V
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showLoading()V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->setGetCodeEnable(Z)V

    .line 44
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    if-eqz p1, :cond_2

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showError(Ljava/lang/String;)V

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->setGetCodeEnable(Z)V

    :cond_3
    return-void

    .line 49
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->requestVerifyCode(J)V

    return-void
.end method

.method public final initData(IJ)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->mFromWhere:I

    return-void
.end method
