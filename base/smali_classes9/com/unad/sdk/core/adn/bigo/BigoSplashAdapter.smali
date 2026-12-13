.class public Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseSplashAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseSplashAdnAdapter<",
        "Lsg/bigo/ads/api/SplashAd;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mbindEventCallback(Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;Lsg/bigo/ads/api/SplashAd;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;->bindEventCallback(Lsg/bigo/ads/api/SplashAd;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;Lsg/bigo/ads/api/AdError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;->convertError(Lsg/bigo/ads/api/AdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseSplashAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method private bindEventCallback(Lsg/bigo/ads/api/SplashAd;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsg/bigo/ads/api/SplashAd;",
            "Lcom/unad/sdk/core/adn/base/AdnSplashCallback<",
            "Lsg/bigo/ads/api/SplashAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter$2;-><init>(Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V

    invoke-interface {p1, v0}, Lsg/bigo/ads/api/SplashAd;->setAdInteractionListener(Lsg/bigo/ads/api/SplashAdInteractionListener;)V

    return-void
.end method

.method private convertError(Lsg/bigo/ads/api/AdError;)Lcom/unad/sdk/dto/AdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    if-nez p1, :cond_0

    const-string v1, "-1"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_1

    .line 2
    const-string p1, "bigo splash unknown error"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, "bigo splash unknown error"

    :cond_1
    return-object p1
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnSplashCallback<",
            "Lsg/bigo/ads/api/SplashAd;",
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
    new-instance v0, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/unad/sdk/util/e;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg/bigo/ads/api/SplashAd;

    .line 2
    invoke-super {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->destroy()V

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lsg/bigo/ads/api/SplashAd;->setAdInteractionListener(Lsg/bigo/ads/api/SplashAdInteractionListener;)V

    .line 5
    invoke-interface {v0}, Lsg/bigo/ads/api/SplashAd;->destroy()V

    :cond_0
    return-void
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "bigo"

    return-object v0
.end method

.method synthetic lambda$notifyLoadFailed$0$com-unad-sdk-core-adn-bigo-BigoSplashAdapter(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    invoke-direct {p0, p2}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "-1"

    invoke-direct {v0, v1, p2}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/unad/sdk/core/adn/base/AdnSplashCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;ILjava/lang/String;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/unad/sdk/core/adn/base/AdnSplashCallback<",
            "Lsg/bigo/ads/api/SplashAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lsg/bigo/ads/api/SplashAdRequest$Builder;

    invoke-direct {v0}, Lsg/bigo/ads/api/SplashAdRequest$Builder;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Lsg/bigo/ads/api/SplashAdRequest$Builder;->withSlotId(Ljava/lang/String;)Lsg/bigo/ads/api/c;

    move-result-object p1

    check-cast p1, Lsg/bigo/ads/api/SplashAdRequest$Builder;

    .line 8
    invoke-virtual {p1, p2}, Lsg/bigo/ads/api/SplashAdRequest$Builder;->withAppLogo(I)Lsg/bigo/ads/api/SplashAdRequest$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Lsg/bigo/ads/api/SplashAdRequest$Builder;->withAppName(Ljava/lang/String;)Lsg/bigo/ads/api/SplashAdRequest$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lsg/bigo/ads/api/SplashAdRequest$Builder;->build()Lsg/bigo/ads/api/b;

    move-result-object p1

    check-cast p1, Lsg/bigo/ads/api/SplashAdRequest;

    .line 11
    new-instance p2, Lsg/bigo/ads/api/SplashAdLoader$Builder;

    invoke-direct {p2}, Lsg/bigo/ads/api/SplashAdLoader$Builder;-><init>()V

    new-instance p3, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter$1;

    invoke-direct {p3, p0, p4}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter$1;-><init>(Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V

    .line 12
    invoke-virtual {p2, p3}, Lsg/bigo/ads/api/SplashAdLoader$Builder;->withAdLoadListener(Lsg/bigo/ads/api/AdLoadListener;)Lsg/bigo/ads/api/SplashAdLoader$Builder;

    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lsg/bigo/ads/api/SplashAdLoader$Builder;->build()Lsg/bigo/ads/api/SplashAdLoader;

    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Lsg/bigo/ads/api/SplashAdLoader;->loadAd(Lsg/bigo/ads/api/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 33
    :cond_1
    :goto_1
    const-string p1, "Bigo splash request is invalid"

    invoke-direct {p0, p4, p1}, Lcom/unad/sdk/core/adn/bigo/BigoSplashAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V

    return-void
.end method

.method public showInContainer(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg/bigo/ads/api/SplashAd;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lsg/bigo/ads/api/SplashAd;->showInAdContainer(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
