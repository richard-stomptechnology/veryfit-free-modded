.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "IntegralCenterPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/integral/center/IIntegralCenterView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\r\u001a\u00020\u000bJ\u0018\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006J\u001f\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0016J\u0016\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0006J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0006H\u0002J\u000e\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0006R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0017\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/integral/center/IIntegralCenterView;",
        "<init>",
        "()V",
        "value",
        "",
        "pendingMakeUp",
        "getPendingMakeUp",
        "()Z",
        "loadSignDetails",
        "",
        "loadCenterInfo",
        "loadIntegralRuleArticle",
        "signIn",
        "date",
        "",
        "isMakeUp",
        "receive",
        "taskId",
        "",
        "node",
        "(ILjava/lang/Integer;)V",
        "giftBoxRequesting",
        "addGiftBoxIntegral",
        "reward",
        "isAd",
        "rollbackGiftBoxMark",
        "setUserSignInSwitch",
        "enabled",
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
.field private giftBoxRequesting:Z

.field private pendingMakeUp:Z


# direct methods
.method public static synthetic $r8$lambda$-J_WGo8TJqWq--hXbRS8zVTO2XU(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadIntegralRuleArticle$lambda$0$0(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$twLXX2tCP0AT8ShsK2ee3UjlsUw(JLcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadIntegralRuleArticle$lambda$0(JLcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    return-object p0
.end method

.method public static final synthetic access$rollbackGiftBoxMark(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->rollbackGiftBoxMark(Z)V

    return-void
.end method

.method public static final synthetic access$setGiftBoxRequesting$p(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->giftBoxRequesting:Z

    return-void
.end method

.method public static final synthetic access$setPendingMakeUp$p(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->pendingMakeUp:Z

    return-void
.end method

.method private static final loadIntegralRuleArticle$lambda$0(JLcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V
    .locals 1

    .line 97
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_INTEGRAL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 98
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 99
    :goto_0
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 100
    :cond_1
    new-instance p1, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final loadIntegralRuleArticle$lambda$0$0(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Ljava/lang/String;)V
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onIntegralRuleUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic receive$default(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 133
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->receive(ILjava/lang/Integer;)V

    return-void
.end method

.method private final rollbackGiftBoxMark(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 199
    sget-object p1, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->clearAdUsed()V

    goto :goto_0

    .line 201
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->clearFreeUsed()V

    :goto_0
    return-void
.end method

.method public static synthetic signIn$default(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 113
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->signIn(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final addGiftBoxIntegral(IZ)V
    .locals 3

    .line 163
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->giftBoxRequesting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 165
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->canOpenByAd()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 166
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->markAdUsed()V

    goto :goto_0

    .line 168
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->canOpenFree()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 169
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->markFreeUsed()V

    :goto_0
    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->giftBoxRequesting:Z

    .line 172
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;IZ)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 173
    const-string p2, "INTEGRAL_GIFT_BOX"

    invoke-static {v0, p2, p1, v1}, Lcom/ido/life/data/me/remote/AccountManager;->addUserIntegral(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getPendingMakeUp()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->pendingMakeUp:Z

    return v0
.end method

.method public final loadCenterInfo()V
    .locals 2

    .line 55
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/integralCenter/info"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$loadCenterInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$loadCenterInfo$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralCenterInfo(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final loadIntegralRuleArticle()V
    .locals 5

    .line 76
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 77
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 80
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_INTEGRAL()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    .line 82
    new-instance v4, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$loadIntegralRuleArticle$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$loadIntegralRuleArticle$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V

    check-cast v4, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 78
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    goto :goto_0

    .line 96
    :cond_0
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$$ExternalSyntheticLambda0;-><init>(JLcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final loadSignDetails()V
    .locals 2

    .line 34
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/signIn/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$loadSignDetails$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$loadSignDetails$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralSignDetails(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final receive(ILjava/lang/Integer;)V
    .locals 2

    .line 137
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$receive$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$receive$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x1

    .line 134
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralReceive(ILjava/lang/Integer;Lcom/ido/life/data/listener/ApiCallback;Z)V

    return-void
.end method

.method public final setUserSignInSwitch(Z)V
    .locals 2

    .line 208
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 213
    :goto_0
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->setUserSignInSwitch(ILcom/ido/life/data/listener/ApiCallback;)V

    return-void

    .line 209
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onSignRemindSwitchFail()V

    :cond_3
    return-void
.end method

.method public final signIn(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-boolean p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->pendingMakeUp:Z

    .line 115
    new-instance p2, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V

    check-cast p2, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->setUserSignIn(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
