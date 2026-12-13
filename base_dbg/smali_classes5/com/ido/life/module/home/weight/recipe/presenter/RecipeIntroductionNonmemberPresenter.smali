.class public final Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "RecipeIntroductionNonmemberPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionNonmemberView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0013\u001a\u00020\u0011J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0006H\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u0014\u0010\u000e\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionNonmemberView;",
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
        "getUserVipConfig",
        "",
        "getRecommendArticleList",
        "getRecommendArticleListAuto",
        "saveMemberLog",
        "text",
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
.field private final TAG:Ljava/lang/String;

.field private automatic_membership_renewal_agreement:Ljava/lang/String;

.field private member_service_agreement:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->member_service_agreement:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    .line 29
    const-string v0, "RecipeIntroductionNonmemberPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;)Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionNonmemberView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionNonmemberView;

    return-object p0
.end method

.method public static final synthetic access$saveMemberLog(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->saveMemberLog(Ljava/lang/String;)V

    return-void
.end method

.method private final saveMemberLog(Ljava/lang/String;)V
    .locals 4

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAutomatic_membership_renewal_agreement()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    return-object v0
.end method

.method public final getMember_service_agreement()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->member_service_agreement:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendArticleList()V
    .locals 7

    .line 58
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    const-string v0, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u4e0b\u62c9\u6700\u65b0\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 62
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMEMBER_SERVICE_AGREEMENT()Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    .line 64
    new-instance v4, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$1;-><init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;)V

    check-cast v4, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 60
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    goto :goto_0

    .line 82
    :cond_0
    const-string v0, "\u68c0\u6d4b\u5230\u7f51\u7edc\u5f02\u5e38\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6700\u65b0\u7684\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 84
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;-><init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final getRecommendArticleListAuto()V
    .locals 5

    .line 101
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    const-string v0, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u4e0b\u62c9\u6700\u65b0\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 105
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT()Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    .line 107
    new-instance v4, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleListAuto$1;-><init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;)V

    check-cast v4, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 103
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    goto :goto_0

    .line 125
    :cond_0
    const-string v0, "\u68c0\u6d4b\u5230\u7f51\u7edc\u5f02\u5e38\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6700\u65b0\u7684\u81ea\u52a8\u7eed\u8d39\u534f\u8bae\u548c\u670d\u52a1\u534f\u8bae"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->saveMemberLog(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 128
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 129
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT()Ljava/lang/String;

    move-result-object v2

    .line 127
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 131
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {v0}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLinkUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserVipConfig()V
    .locals 1

    .line 35
    new-instance v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getUserVipConfig$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getUserVipConfig$1;-><init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserVipConfig(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final setAutomatic_membership_renewal_agreement(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->automatic_membership_renewal_agreement:Ljava/lang/String;

    return-void
.end method

.method public final setMember_service_agreement(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->member_service_agreement:Ljava/lang/String;

    return-void
.end method
