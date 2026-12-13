.class public final Lcom/ido/life/module/user/member/create/MemberCreatePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MemberCreatePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/member/create/MemberCreatePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/member/create/IMemberCreateView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u0011J4\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006J\u0006\u0010\u0017\u001a\u00020\u000cR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/create/MemberCreatePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/member/create/IMemberCreateView;",
        "<init>",
        "()V",
        "familyEmail",
        "",
        "getFamilyEmail",
        "()Ljava/lang/String;",
        "setFamilyEmail",
        "(Ljava/lang/String;)V",
        "checkSubmitEnable",
        "",
        "name",
        "password",
        "safeEmail",
        "boo",
        "",
        "doRegisterChildAccount",
        "userAccount",
        "safetyMail",
        "familyRelationType",
        "remark",
        "getEmailByUser",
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
.field public static final Companion:Lcom/ido/life/module/user/member/create/MemberCreatePresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "MemberCreatePresenter"


# instance fields
.field private familyEmail:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->Companion:Lcom/ido/life/module/user/member/create/MemberCreatePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->familyEmail:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/member/create/MemberCreatePresenter;)Lcom/ido/life/module/user/member/create/IMemberCreateView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    return-object p0
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x6

    if-lt p2, v1, :cond_0

    if-eqz p4, :cond_0

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-static {p3}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->setSubmitEnable(Z)V

    :cond_1
    return-void
.end method

.method public final doRegisterChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "familyRelationType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remark"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkAccountName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz p1, :cond_0

    const p2, 0x7f131031

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->showError(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 53
    :cond_1
    invoke-static {p3}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz p1, :cond_2

    const p2, 0x7f131a35

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->showError(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->isAgreeCheckbox()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->showLoading()V

    .line 62
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const p1, 0x7f1319c0

    .line 63
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->hideLoading()V

    :cond_5
    return-void

    .line 67
    :cond_6
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 69
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 70
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCountry(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 72
    :cond_7
    const-string v1, ""

    :goto_0
    move-object v4, v1

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    .line 85
    :cond_8
    new-instance v0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;-><init>(Lcom/ido/life/module/user/member/create/MemberCreatePresenter;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 78
    invoke-static/range {v2 .. v8}, Lcom/ido/life/util/AccoutDeviceManager;->registerChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void

    :cond_9
    :goto_1
    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 73
    const-string p3, "doRegisterChildAccount\uff0c\u56fd\u5bb6\u7801\u4e3a\u7a7a\u3002"

    const-string p4, "MemberCreatePresenter"

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->hideLoading()V

    :cond_a
    return-void

    .line 58
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    if-eqz p1, :cond_c

    const p2, 0x7f131698

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->showError(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final getEmailByUser()V
    .locals 6

    .line 103
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u5bb6\u957f\u5b89\u5168\u90ae\u7bb1 familyAccountInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MemberCreatePresenter"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 107
    const-string/jumbo v1, "\u83b7\u53d6\u5bb6\u957f\u5b89\u5168\u90ae\u7bb1\u6210\u529f"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/member/create/IMemberCreateView;

    const-string v2, "getEmail(...)"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->setEmail(Ljava/lang/String;)V

    .line 109
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->familyEmail:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final getFamilyEmail()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->familyEmail:Ljava/lang/String;

    return-object v0
.end method

.method public final setFamilyEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->familyEmail:Ljava/lang/String;

    return-void
.end method
