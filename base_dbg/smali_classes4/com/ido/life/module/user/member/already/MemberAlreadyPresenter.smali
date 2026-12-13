.class public final Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MemberAlreadyPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\"\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u000bJ\"\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u000bJ\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/member/already/IMemberAlreadyView;",
        "<init>",
        "()V",
        "checkSubmitEnable",
        "",
        "name",
        "",
        "password",
        "isPwd",
        "",
        "getUserChildTarget",
        "userId",
        "",
        "isHasFamilyInfo",
        "pwdAuthAddMember",
        "userAccount",
        "needLogin",
        "codeAuthAddMember",
        "email",
        "code",
        "doGetCode",
        "mAccount",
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
.field public static final Companion:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "MemberAlreadyPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->Companion:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUserChildTarget(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;J)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getUserChildTarget(J)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    return-object p0
.end method

.method public static final synthetic access$isHasFamilyInfo(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;J)Z
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->isHasFamilyInfo(J)Z

    move-result p0

    return p0
.end method

.method private final getUserChildTarget(J)V
    .locals 1

    .line 48
    new-instance v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$getUserChildTarget$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$getUserChildTarget$1;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;J)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/AccoutDeviceManager;->getUserChildTarget(JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V

    return-void
.end method

.method private final isHasFamilyInfo(J)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz p3, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz p3, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v2, :cond_0

    .line 38
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 37
    :goto_0
    invoke-interface {p3, v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->setSubmitEnable(Z)V

    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz p3, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v2, :cond_2

    .line 41
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    .line 40
    :goto_1
    invoke-interface {p3, v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->setSubmitEnable(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9a8c\u8bc1\u7801\u5173\u8054\u5b50\u8d26\u53f7"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAlreadyPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 129
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f1319c0

    .line 130
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->hideLoading()V

    :cond_0
    return-void

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showLoading()V

    .line 141
    :cond_2
    new-instance v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$codeAuthAddMember$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$codeAuthAddMember$1;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/util/AccoutDeviceManager;->codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public final doGetCode(Ljava/lang/String;)V
    .locals 5

    const-string v0, "mAccount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8c03\u7528\u63a5\u53e3\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAlreadyPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 158
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz p1, :cond_0

    const v0, 0x7f1319c0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showError(Ljava/lang/String;)V

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->setGetCodeEnable(Z)V

    :cond_1
    return-void

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->setGetCodeEnable(Z)V

    .line 164
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showLoading()V

    .line 165
    :cond_4
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/CodeType;->ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)V

    check-cast v2, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const-string v3, ""

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method

.method public final pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 80
    const-string/jumbo v2, "\u8d26\u6237\u540d\u5173\u8054\u5b50\u8d26\u53f7"

    const-string v3, "MemberAlreadyPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 81
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f1319c0

    .line 82
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->hideLoading()V

    :cond_0
    return-void

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showLoading()V

    .line 94
    :cond_2
    new-instance v0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;-><init>(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/util/AccoutDeviceManager;->pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method
