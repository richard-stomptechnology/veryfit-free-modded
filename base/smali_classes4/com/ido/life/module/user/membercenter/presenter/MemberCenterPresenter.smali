.class public final Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MemberCenterPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u0010\u0014\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0006H\u0002J\u0006\u0010\u0019\u001a\u00020\u0012J(\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001d\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010\u001fJ>\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00062\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00120\'J\u0006\u0010)\u001a\u00020\u0012R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\n\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;",
        "<init>",
        "()V",
        "member_service_agreement",
        "",
        "getMember_service_agreement",
        "()Ljava/lang/String;",
        "setMember_service_agreement",
        "(Ljava/lang/String;)V",
        "automatic_membership_renewal_agreement",
        "getAutomatic_membership_renewal_agreement",
        "setAutomatic_membership_renewal_agreement",
        "TAG",
        "getTAG",
        "setTAG",
        "getUserVipConfig",
        "",
        "getUserInfo",
        "getRecommendArticleList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRecommendArticleListAuto",
        "saveMemberLog",
        "text",
        "uploadLogEvent",
        "orderVerification",
        "id",
        "cardType",
        "isClickBuy",
        "",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "interceptCashPurchase",
        "activity",
        "Landroid/app/Activity;",
        "businessId",
        "",
        "businessType",
        "onInterrupted",
        "Lkotlin/Function0;",
        "onContinuePurchase",
        "uploadPumpkinLanternTaskInfo",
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
.field private TAG:Ljava/lang/String;

.field private automatic_membership_renewal_agreement:Ljava/lang/String;

.field private member_service_agreement:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->member_service_agreement:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    .line 39
    const-string v0, "MemberCenterPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->TAG:Ljava/lang/String;

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->uploadLogEvent()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;

    return-object p0
.end method

.method public static final synthetic access$saveMemberLog(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->saveMemberLog(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic interceptCashPurchase$default(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 204
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final saveMemberLog(Ljava/lang/String;)V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAutomatic_membership_renewal_agreement()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    return-object v0
.end method

.method public final getMember_service_agreement()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->member_service_agreement:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendArticleList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 76
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 77
    const-string/jumbo p1, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u4e0b\u62c9\u6700\u65b0\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 80
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMEMBER_SERVICE_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    .line 82
    new-instance v3, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getRecommendArticleList$2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getRecommendArticleList$2;-><init>(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)V

    check-cast v3, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 78
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo p1, "\u68c0\u6d4b\u5230\u7f51\u7edc\u5f02\u5e38\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6700\u65b0\u7684\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 103
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 104
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMEMBER_SERVICE_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 106
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->member_service_agreement:Ljava/lang/String;

    .line 111
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getRecommendArticleListAuto(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 116
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    const-string/jumbo p1, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u4e0b\u62c9\u6700\u65b0\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 119
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 120
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    .line 122
    new-instance v3, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getRecommendArticleListAuto$2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getRecommendArticleListAuto$2;-><init>(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)V

    check-cast v3, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 118
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    goto :goto_0

    .line 140
    :cond_0
    const-string/jumbo p1, "\u68c0\u6d4b\u5230\u7f51\u7edc\u5f02\u5e38\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6700\u65b0\u7684\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 143
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 144
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 146
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    .line 151
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserInfo()V
    .locals 2

    .line 61
    new-instance v0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserInfo$1;-><init>(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public final getUserVipConfig()V
    .locals 1

    .line 42
    new-instance v0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserVipConfig$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserVipConfig$1;-><init>(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserVipConfig(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinuePurchase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final orderVerification(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 186
    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    sget-object p4, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 190
    new-instance v0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$orderVerification$2;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$orderVerification$2;-><init>(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;Z)V

    check-cast v0, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    .line 187
    invoke-virtual {p4, p1, p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 186
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setAutomatic_membership_renewal_agreement(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    return-void
.end method

.method public final setMember_service_agreement(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->member_service_agreement:Ljava/lang/String;

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final uploadLogEvent()V
    .locals 12

    .line 164
    new-instance v0, Lcom/ido/life/bean/GoodMarketLookBean;

    invoke-direct {v0}, Lcom/ido/life/bean/GoodMarketLookBean;-><init>()V

    .line 165
    const-string/jumbo v1, "\u4f1a\u5458\u5165\u53e3"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketName(Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 166
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketType(I)V

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setClickTime(Ljava/lang/String;)V

    .line 169
    new-instance v1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 170
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 171
    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 173
    sget-object v2, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 174
    sget-object v3, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_MARKET_LIST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 175
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 176
    sget-object v4, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v10, 0x74

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 173
    invoke-static/range {v3 .. v11}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public final uploadPumpkinLanternTaskInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 224
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->uploadPumpkinTaskInfo(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
