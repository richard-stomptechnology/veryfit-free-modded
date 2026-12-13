.class public final Lcom/ido/life/module/user/login/LoginPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LoginPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/login/LoginPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/login/ILoginView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0018\u0000 \'2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\"\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u0013J\u001a\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0010J\u001a\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0010J\u0008\u0010\u001a\u001a\u00020\u000cH\u0002J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002J\u0010\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0010J\u000e\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0010J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0010H\u0002J\u0012\u0010\u001f\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u0010H\u0002JB\u0010!\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u00102\u0008\u0010$\u001a\u0004\u0018\u00010\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u0010R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/user/login/LoginPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/login/ILoginView;",
        "<init>",
        "()V",
        "mFromWhere",
        "",
        "getMFromWhere",
        "()I",
        "setMFromWhere",
        "(I)V",
        "init",
        "",
        "fromWhere",
        "checkSubmitEnable",
        "name",
        "",
        "password",
        "isPwd",
        "",
        "loginByPwd",
        "account",
        "passWord",
        "loginByPhoneCode",
        "phoneCode",
        "getUserInfo",
        "jump",
        "notifyForceTouristLoginSuccess",
        "clickResetPassword",
        "doGetCode",
        "requestVerifyCode",
        "saveLoginLog",
        "log",
        "requestThirdLoginByToken",
        "idToken",
        "accessToken",
        "tokenSecret",
        "openId",
        "source",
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
.field public static final Companion:Lcom/ido/life/module/user/login/LoginPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "LoginPresenter"


# instance fields
.field private mFromWhere:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/login/LoginPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/login/LoginPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/login/LoginPresenter;->Companion:Lcom/ido/life/module/user/login/LoginPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/login/ILoginView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/user/login/LoginPresenter;)Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$jump(Lcom/ido/life/module/user/login/LoginPresenter;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->jump()V

    return-void
.end method

.method public static final synthetic access$notifyForceTouristLoginSuccess(Lcom/ido/life/module/user/login/LoginPresenter;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->notifyForceTouristLoginSuccess()V

    return-void
.end method

.method public static final synthetic access$saveLoginLog(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/LoginPresenter;->saveLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method private final jump()V
    .locals 3

    .line 169
    iget v0, p0, Lcom/ido/life/module/user/login/LoginPresenter;->mFromWhere:I

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 170
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 171
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getMemberListOrderBySort(J)Ljava/util/List;

    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 174
    new-instance v0, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void

    .line 189
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/login/ILoginView;->goNextActivity()V

    .line 191
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->requestCurrentUseTheme()V

    return-void
.end method

.method private final notifyForceTouristLoginSuccess()V
    .locals 4

    .line 195
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->clearNewTouristFlag()V

    .line 196
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    .line 198
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 199
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_USERINFO_TOURIST_LOGIN_TIP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    .line 200
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 198
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 197
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method private final requestVerifyCode(Ljava/lang/String;)V
    .locals 4

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/login/ILoginView;->showLoading(Ljava/lang/String;)V

    .line 239
    :cond_0
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    .line 240
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getAboutMobileAreaCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 242
    sget-object v2, Lcom/ido/life/module/user/CodeType;->LOGIN:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v2}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v2

    .line 243
    new-instance v3, Lcom/ido/life/module/user/login/LoginPresenter$requestVerifyCode$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/login/LoginPresenter$requestVerifyCode$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;)V

    check-cast v3, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    .line 239
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method

.method private final saveLoginLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 266
    const-string v2, "LoginPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    if-eqz p3, :cond_4

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x6

    if-lt p2, v1, :cond_3

    move v0, p1

    :cond_3
    invoke-interface {p3, v0}, Lcom/ido/life/module/user/login/ILoginView;->setSubmitEnable(Z)V

    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_5

    move v0, p1

    :cond_5
    invoke-interface {p3, v0}, Lcom/ido/life/module/user/login/ILoginView;->setSubmitEnable(Z)V

    goto :goto_1

    .line 69
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/login/ILoginView;->setSubmitEnable(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final clickResetPassword(Ljava/lang/String;)V
    .locals 2

    .line 206
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/login/ILoginView;->goForgetPassword(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 210
    :cond_1
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final doGetCode(Ljava/lang/String;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/login/ILoginView;->setGetCodeEnable(Z)V

    .line 229
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz p1, :cond_1

    const v0, 0x7f1319c0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/login/ILoginView;->showMessage(Ljava/lang/String;)V

    .line 231
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/login/ILoginView;->setGetCodeEnable(Z)V

    :cond_2
    return-void

    .line 234
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/LoginPresenter;->requestVerifyCode(Ljava/lang/String;)V

    return-void
.end method

.method public final getMFromWhere()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/module/user/login/LoginPresenter;->mFromWhere:I

    return v0
.end method

.method public final getUserInfo(Ljava/lang/String;)V
    .locals 1

    .line 121
    new-instance v0, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/login/LoginPresenter$getUserInfo$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public final init(I)V
    .locals 6

    .line 59
    iput p1, p0, Lcom/ido/life/module/user/login/LoginPresenter;->mFromWhere:I

    .line 60
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/login/LoginPresenter$init$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/ido/life/module/user/login/LoginPresenter$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loginByPhoneCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 100
    new-instance v0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/login/LoginPresenter$loginByPhoneCode$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$AcconutListener;

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/AccoutDeviceManager;->userlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V

    return-void
.end method

.method public final loginByPwd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 83
    new-instance v0, Lcom/ido/life/module/user/login/LoginPresenter$loginByPwd$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/login/LoginPresenter$loginByPwd$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$AcconutListener;

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/AccoutDeviceManager;->userAccountlogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutListener;)V

    return-void
.end method

.method public final requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/LoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/login/ILoginView;

    if-eqz p2, :cond_0

    const v0, 0x7f130ecc

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/life/module/user/login/ILoginView;->showLoading(Ljava/lang/String;)V

    .line 289
    :cond_0
    new-instance p2, Lcom/ido/life/module/user/login/LoginPresenter$requestThirdLoginByToken$1;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p6

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/login/LoginPresenter$requestThirdLoginByToken$1;-><init>(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    .line 283
    invoke-static/range {v0 .. v8}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginByTokenV2$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setMFromWhere(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/user/login/LoginPresenter;->mFromWhere:I

    return-void
.end method
