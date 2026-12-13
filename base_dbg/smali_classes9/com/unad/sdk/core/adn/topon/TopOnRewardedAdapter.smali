.class public Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseRewardedAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseRewardedAdnAdapter<",
        "Lcom/thinkup/rewardvideo/api/TURewardVideoAd;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;->convertError(Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseRewardedAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method private bindEventCallback(Lcom/thinkup/rewardvideo/api/TURewardVideoAd;Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thinkup/rewardvideo/api/TURewardVideoAd;",
            "Lcom/unad/sdk/core/adn/base/AdnRewardedCallback<",
            "Lcom/thinkup/rewardvideo/api/TURewardVideoAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter$1;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;Lcom/thinkup/rewardvideo/api/TURewardVideoAd;Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;)V

    invoke-virtual {p1, v0}, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;->setAdListener(Lcom/thinkup/rewardvideo/api/TURewardVideoListener;)V

    return-void
.end method

.method private convertError(Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    if-nez p1, :cond_0

    const-string v1, "-1"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/thinkup/core/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_1

    .line 2
    const-string p1, "topon rewarded unknown error"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/thinkup/core/api/AdError;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v0, v1, p1}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getErrorMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "topon rewarded unknown error"

    :cond_1
    return-object p1
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnRewardedCallback<",
            "Lcom/thinkup/rewardvideo/api/TURewardVideoAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/unad/sdk/util/e;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "topon"

    return-object v0
.end method

.method public isAdReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;->isAdReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$notifyLoadFailed$0$com-unad-sdk-core-adn-topon-TopOnRewardedAdapter(Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    invoke-direct {p0, p2}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "-1"

    invoke-direct {v0, v1, p2}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public loadAd(Landroid/app/Activity;Ljava/lang/String;Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;)Lcom/thinkup/rewardvideo/api/TURewardVideoAd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/unad/sdk/core/adn/base/AdnRewardedCallback<",
            "Lcom/thinkup/rewardvideo/api/TURewardVideoAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)",
            "Lcom/thinkup/rewardvideo/api/TURewardVideoAd;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;

    invoke-direct {v1, p1, p2}, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v1, p3}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;->bindEventCallback(Lcom/thinkup/rewardvideo/api/TURewardVideoAd;Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;)V

    .line 8
    invoke-virtual {v1}, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;->load()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_1
    :goto_0
    const-string p1, "TopOn rewarded request is invalid"

    invoke-direct {p0, p3, p1}, Lcom/unad/sdk/core/adn/topon/TopOnRewardedAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;Ljava/lang/String;)V

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;->isAdReady()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/thinkup/rewardvideo/api/TURewardVideoAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
