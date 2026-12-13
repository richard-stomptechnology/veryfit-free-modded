.class public final Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CancelConfirmPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCancelConfirmPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CancelConfirmPresenter.kt\ncom/ido/life/module/user/set/cancel/CancelConfirmPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n1#2:214\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u0018J\u000e\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u000cJ\u0006\u0010\u001c\u001a\u00020\u0018J\u0008\u0010\u001d\u001a\u00020\u0018H\u0002J\u0012\u0010\u001e\u001a\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mEmail",
        "",
        "getMEmail",
        "()Ljava/lang/String;",
        "setMEmail",
        "(Ljava/lang/String;)V",
        "mCountyCode",
        "mAccount",
        "directCancel",
        "",
        "isDirectCancel",
        "()Z",
        "initData",
        "",
        "doGetCode",
        "cancelAccount",
        "code",
        "cancelAccountByToken",
        "handleCancelSuccess",
        "printAndSaveLog",
        "msg",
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
.field private directCancel:Z

.field private mAccount:Ljava/lang/String;

.field private mCountyCode:Ljava/lang/String;

.field public mEmail:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 33
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMCountyCode$p(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mCountyCode:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)Lcom/ido/life/module/user/set/cancel/CancelConfirmView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    return-object p0
.end method

.method public static final synthetic access$handleCancelSuccess(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->handleCancelSuccess()V

    return-void
.end method

.method public static final synthetic access$printAndSaveLog(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->printAndSaveLog(Ljava/lang/String;)V

    return-void
.end method

.method private final handleCancelSuccess()V
    .locals 9

    const/4 v0, 0x1

    .line 196
    const-string v1, ""

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->userFirstNewIdentityChange(IZLjava/lang/String;)V

    .line 197
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$handleCancelSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$handleCancelSuccess$1;-><init>(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final printAndSaveLog(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 210
    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancelAccount(Ljava/lang/String;)V
    .locals 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz p1, :cond_0

    const v0, 0x7f130c91

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->cancalAccountFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 147
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz p1, :cond_2

    const v0, 0x7f131a11

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->cancalAccountFailed(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->showLoading()V

    .line 152
    :cond_4
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mCountyCode:Ljava/lang/String;

    .line 155
    iget-object v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getMEmail()Ljava/lang/String;

    move-result-object v2

    .line 157
    :goto_1
    new-instance v3, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccount$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccount$1;-><init>(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)V

    check-cast v3, Lcom/ido/life/data/listener/OnResultCallback;

    .line 153
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/data/me/AccountRepository;->cancelAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final cancelAccountByToken()V
    .locals 2

    .line 174
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_0

    const v1, 0x7f130c91

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->cancalAccountFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->showLoading()V

    .line 179
    :cond_2
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$cancelAccountByToken$1;-><init>(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/me/AccountRepository;->cancelAccountByToken(Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final doGetCode()V
    .locals 5

    .line 112
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->showLoading()V

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->setGetCodeEnable(Z)V

    .line 115
    :cond_1
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mCountyCode:Ljava/lang/String;

    .line 117
    iget-object v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getMEmail()Ljava/lang/String;

    move-result-object v2

    .line 118
    :goto_1
    sget-object v3, Lcom/ido/life/module/user/CodeType;->DESTORY:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v3}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v3

    .line 119
    new-instance v4, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter$doGetCode$1;-><init>(Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;)V

    check-cast v4, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    .line 115
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_5

    const v1, 0x7f130c91

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->onGetCodeFailed(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final getMEmail()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mEmail:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEmail"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mUserId:J

    return-wide v0
.end method

.method public final initData()V
    .locals 7

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->directCancel:Z

    .line 55
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 58
    sget-object v2, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    iget-wide v3, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mUserId:J

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->isPasswordlessUser(J)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_a

    .line 59
    sget-object v2, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->mapSourceToLoginType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 87
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v2

    .line 88
    :goto_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v3

    .line 89
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 90
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v0

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v4

    :goto_2
    if-nez v6, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v0

    goto :goto_3

    .line 92
    :cond_6
    invoke-static {v2}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_7

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->exitPage()V

    goto/16 :goto_9

    .line 97
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->setMEmail(Ljava/lang/String;)V

    .line 98
    iput-object v3, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mCountyCode:Ljava/lang/String;

    .line 99
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move v4, v0

    :cond_9
    :goto_4
    if-nez v4, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAccount(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "@"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 100
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    goto :goto_9

    .line 61
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v5

    .line 63
    :goto_6
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 64
    invoke-static {v2}, Lcom/ido/common/utils/ValidateUtil;->isChinaPhone(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v5

    :goto_7
    if-eqz v0, :cond_d

    .line 68
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->setMEmail(Ljava/lang/String;)V

    .line 69
    iput-object v5, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    .line 70
    iput-object v3, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mCountyCode:Ljava/lang/String;

    goto :goto_8

    :cond_d
    if-eqz v2, :cond_e

    .line 73
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->setMEmail(Ljava/lang/String;)V

    .line 74
    iput-object v2, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    .line 75
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mCountyCode:Ljava/lang/String;

    goto :goto_8

    .line 78
    :cond_e
    iput-boolean v4, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->directCancel:Z

    .line 79
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->setMEmail(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mAccount:Ljava/lang/String;

    .line 81
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mCountyCode:Ljava/lang/String;

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->showDirectCancelMode()V

    :cond_f
    :goto_8
    return-void

    .line 104
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ido/life/module/user/set/cancel/CancelConfirmView;->exitPage()V

    :cond_11
    :goto_9
    return-void
.end method

.method public final isDirectCancel()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->directCancel:Z

    return v0
.end method

.method public final setMEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lcom/ido/life/module/user/set/cancel/CancelConfirmPresenter;->mUserId:J

    return-void
.end method
