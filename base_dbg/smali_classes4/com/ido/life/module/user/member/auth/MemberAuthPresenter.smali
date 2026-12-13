.class public final Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MemberAuthPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/member/auth/IMemberAuthView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\"\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\"\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u000e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0008H\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/member/auth/IMemberAuthView;",
        "<init>",
        "()V",
        "checkSubmitEnable",
        "",
        "password",
        "",
        "isPwd",
        "",
        "refreshMemberList",
        "userId",
        "",
        "getUserChildTarget",
        "isHasFamilyInfo",
        "pwdAuthOnBind",
        "username",
        "codeAuthOnBind",
        "code",
        "handlerErrorCode",
        "errorCode",
        "",
        "message",
        "doGetCode",
        "email",
        "requestVerifyCode",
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
.field public static final Companion:Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "MemberAuthPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->Companion:Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUserChildTarget(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;J)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getUserChildTarget(J)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;)Lcom/ido/life/module/user/member/auth/IMemberAuthView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    return-object p0
.end method

.method public static final synthetic access$handlerErrorCode(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;ILjava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->handlerErrorCode(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$isHasFamilyInfo(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;J)Z
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->isHasFamilyInfo(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$refreshMemberList(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;J)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->refreshMemberList(J)V

    return-void
.end method

.method private final getUserChildTarget(J)V
    .locals 1

    .line 68
    new-instance v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$getUserChildTarget$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$getUserChildTarget$1;-><init>(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;J)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;

    .line 66
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/AccoutDeviceManager;->getUserChildTarget(JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V

    return-void
.end method

.method private final handlerErrorCode(ILjava/lang/String;)V
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->hideLoading()V

    :cond_0
    sparse-switch p1, :sswitch_data_0

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p1, :cond_1

    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showError(Ljava/lang/String;)V

    goto :goto_0

    .line 163
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p1, :cond_1

    const p2, 0x7f131039

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showDialogMessageHasTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 156
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showDialogMessage(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x30da7 -> :sswitch_3
        0x30e11 -> :sswitch_2
        0x30e14 -> :sswitch_1
        0x3113d -> :sswitch_0
        0x3113f -> :sswitch_2
        0x3114c -> :sswitch_0
    .end sparse-switch
.end method

.method private final isHasFamilyInfo(J)Z
    .locals 6

    .line 90
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 94
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    :cond_3
    :goto_0
    return p2
.end method

.method private final refreshMemberList(J)V
    .locals 1

    .line 51
    new-instance v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$refreshMemberList$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$refreshMemberList$1;-><init>(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;J)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final requestVerifyCode(Ljava/lang/String;)V
    .locals 5

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8c03\u7528\u63a5\u53e3\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAuthPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    .line 201
    sget-object v1, Lcom/ido/life/module/user/CodeType;->LOGIN:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v1

    .line 202
    new-instance v2, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$requestVerifyCode$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$requestVerifyCode$1;-><init>(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;)V

    check-cast v2, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    .line 198
    const-string v3, ""

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x6

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p2, v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->setSubmitEnable(Z)V

    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-interface {p2, v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->setSubmitEnable(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final codeAuthOnBind(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codeAuthOnBind-\u5b50\u8d26\u53f7\u6388\u6743"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAuthPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 125
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1319c0

    .line 126
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showLoading()V

    .line 134
    :cond_1
    new-instance v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;

    invoke-direct {v0, p3, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    .line 130
    invoke-static {p1, p2, p3, p4, v0}, Lcom/ido/life/util/AccoutDeviceManager;->codeAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public final doGetCode(Ljava/lang/String;)V
    .locals 5

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAuthPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showLoading()V

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->setGetCodeEnable(Z)V

    .line 178
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p1, :cond_2

    const v0, 0x7f1319c0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showError(Ljava/lang/String;)V

    .line 180
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->setGetCodeEnable(Z)V

    :cond_3
    return-void

    .line 189
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->requestVerifyCode(Ljava/lang/String;)V

    return-void
.end method

.method public final pwdAuthOnBind(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pwdAuthOnBind-\u5b50\u8d26\u53f7\u6388\u6743"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAuthPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1319c0

    .line 102
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/auth/IMemberAuthView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/member/auth/IMemberAuthView;->showLoading()V

    .line 110
    :cond_1
    new-instance v0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$pwdAuthOnBind$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$pwdAuthOnBind$1;-><init>(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    .line 106
    invoke-static {p1, p2, p3, p4, v0}, Lcom/ido/life/util/AccoutDeviceManager;->pwdAuthOnBind(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method
