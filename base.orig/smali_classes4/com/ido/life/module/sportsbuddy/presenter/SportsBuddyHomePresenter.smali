.class public final Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportsBuddyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyHomeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000cJ\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000cJ\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyHomeView;",
        "<init>",
        "()V",
        "getSportsBuddyList",
        "",
        "isBuddyChange",
        "",
        "getRecommendArticleList",
        "checkSportsProductNew",
        "currentSportPartnerId",
        "",
        "getSportsBuddyRecommendScenes",
        "id",
        "getSportsBuddyRecommendDresses",
        "getSportsBuddyRecommendActions",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;)Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyHomeView;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyHomeView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSportsBuddyList$default(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyList(Z)V

    return-void
.end method


# virtual methods
.method public final checkSportsProductNew(I)V
    .locals 1

    .line 68
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$checkSportsProductNew$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$checkSportsProductNew$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 66
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkSportsProductNew(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getRecommendArticleList()V
    .locals 5

    .line 47
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 48
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_BUDDY()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getRecommendArticleList$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getRecommendArticleList$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;)V

    check-cast v4, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 46
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getSportsBuddyList(Z)V
    .locals 2

    .line 27
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyList$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getSportsBuddyList(ZLcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getSportsBuddyRecommendActions(I)V
    .locals 1

    .line 151
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyRecommendActions$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyRecommendActions$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 149
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSportsBuddyRecommendActions(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getSportsBuddyRecommendDresses(I)V
    .locals 1

    .line 119
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyRecommendDresses$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyRecommendDresses$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 117
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSportsBuddyRecommendDresses(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getSportsBuddyRecommendScenes(I)V
    .locals 1

    .line 87
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyRecommendScenes$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter$getSportsBuddyRecommendScenes$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 85
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSportsBuddyRecommendScenes(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
