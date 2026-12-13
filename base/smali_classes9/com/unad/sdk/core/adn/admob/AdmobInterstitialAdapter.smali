.class public Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseInterstitialAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseInterstitialAdnAdapter<",
        "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mbindEventCallback(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;->bindEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;->convertError(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseInterstitialAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method static synthetic access$200(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->clearLoadedAd()V

    return-void
.end method

.method static synthetic access$300(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->clearLoadedAd()V

    return-void
.end method

.method private bindEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            "Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$2;-><init>(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;)V

    return-void
.end method

.method private convertError(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)Lcom/unad/sdk/dto/AdError;
    .locals 4

    const-string v0, "admob interstitial unknown error"

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/unad/sdk/dto/AdError;

    const-string v1, "-1"

    invoke-direct {p1, v1, v0}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/unad/sdk/dto/AdError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->getCode()Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->getValue()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    invoke-direct {v2, p1, v0}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method static synthetic lambda$notifyLoadFailed$1(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    const-string v1, "-1"

    invoke-direct {v0, v1, p1}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method private loadAdDirectly(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/unad/sdk/core/adn/admob/AdmobManagerHolder;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string p1, "Google Mobile Ads SDK is not initialized"

    invoke-direct {p0, p2, p1}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1;-><init>(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V

    invoke-static {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p2, "admob interstitial unknown error"

    .line 4
    :cond_1
    new-instance v0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/unad/sdk/util/e;->a(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "google"

    return-object v0
.end method

.method synthetic lambda$loadAd$0$com-unad-sdk-core-adn-admob-AdmobInterstitialAdapter(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;->loadAdDirectly(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/unad/sdk/core/adn/admob/AdmobManagerHolder;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string p1, "Google Mobile Ads SDK is not initialized"

    invoke-direct {p0, p2, p1}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/unad/sdk/core/adn/admob/AdmobAdUnitConfig;->parse(Ljava/lang/String;)Lcom/unad/sdk/core/adn/admob/AdmobAdUnitConfig;

    move-result-object p1

    .line 10
    iget-object v0, p1, Lcom/unad/sdk/core/adn/admob/AdmobAdUnitConfig;->adUnitId:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void

    .line 14
    :cond_2
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    iget-object v1, p1, Lcom/unad/sdk/core/adn/admob/AdmobAdUnitConfig;->adUnitId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p1, p1, Lcom/unad/sdk/core/adn/admob/AdmobAdUnitConfig;->amazonSlotId:Ljava/lang/String;

    new-instance v1, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;

    const/4 v2, 0x0

    aput-object v0, p2, v2

    invoke-static {p1, v1, p2}, Lcom/unad/sdk/core/adn/admob/AmazonAdMobBidder;->appendInterstitialBid(Ljava/lang/String;Lcom/unad/sdk/core/adn/admob/AmazonAdMobBidder$Callback;[Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 4
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->clearLoadedAd()V

    :cond_0
    return-void
.end method
