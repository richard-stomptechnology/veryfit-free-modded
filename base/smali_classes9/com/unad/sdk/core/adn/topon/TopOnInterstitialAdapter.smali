.class public Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseInterstitialAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseInterstitialAdnAdapter<",
        "Lcom/thinkup/interstitial/api/TUInterstitial;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;->convertError(Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseInterstitialAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method private bindEventCallback(Lcom/thinkup/interstitial/api/TUInterstitial;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thinkup/interstitial/api/TUInterstitial;",
            "Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback<",
            "Lcom/thinkup/interstitial/api/TUInterstitial;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;Lcom/thinkup/interstitial/api/TUInterstitial;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V

    invoke-virtual {p1, v0}, Lcom/thinkup/interstitial/api/TUInterstitial;->setAdListener(Lcom/thinkup/interstitial/api/TUInterstitialListener;)V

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
    const-string p1, "topon interstitial unknown error"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/thinkup/core/api/AdError;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, "topon interstitial unknown error"

    :cond_1
    return-object p1
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback<",
            "Lcom/thinkup/interstitial/api/TUInterstitial;",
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
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V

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

    check-cast v0, Lcom/thinkup/interstitial/api/TUInterstitial;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/thinkup/interstitial/api/TUInterstitial;->isAdReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$notifyLoadFailed$0$com-unad-sdk-core-adn-topon-TopOnInterstitialAdapter(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    invoke-direct {p0, p2}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "-1"

    invoke-direct {v0, v1, p2}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public loadAd(Landroid/content/Context;Ljava/lang/String;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)Lcom/thinkup/interstitial/api/TUInterstitial;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback<",
            "Lcom/thinkup/interstitial/api/TUInterstitial;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)",
            "Lcom/thinkup/interstitial/api/TUInterstitial;"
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
    new-instance v1, Lcom/thinkup/interstitial/api/TUInterstitial;

    invoke-direct {v1, p1, p2}, Lcom/thinkup/interstitial/api/TUInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v1, p3}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;->bindEventCallback(Lcom/thinkup/interstitial/api/TUInterstitial;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V

    .line 8
    invoke-virtual {v1}, Lcom/thinkup/interstitial/api/TUInterstitial;->load()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_1
    :goto_0
    const-string p1, "TopOn interstitial request is invalid"

    invoke-direct {p0, p3, p1}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V

    return-object v0
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->onPause(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thinkup/interstitial/api/TUInterstitial;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/thinkup/interstitial/api/TUInterstitial;->isAdReady()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/thinkup/interstitial/api/TUInterstitial;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
