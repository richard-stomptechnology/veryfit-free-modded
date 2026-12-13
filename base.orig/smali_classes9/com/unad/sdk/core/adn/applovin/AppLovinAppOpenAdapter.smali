.class public Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseAppOpenAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseAppOpenAdnAdapter<",
        "Lcom/applovin/mediation/ads/MaxAppOpenAd;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;Lcom/applovin/mediation/MaxError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;->convertError(Lcom/applovin/mediation/MaxError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseAppOpenAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->clearLoadedAd()V

    return-void
.end method

.method static synthetic access$200(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method static synthetic access$300(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->clearLoadedAd()V

    return-void
.end method

.method private bindEventCallback(Lcom/applovin/mediation/ads/MaxAppOpenAd;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/mediation/ads/MaxAppOpenAd;",
            "Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback<",
            "Lcom/applovin/mediation/ads/MaxAppOpenAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1;-><init>(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;Lcom/applovin/mediation/ads/MaxAppOpenAd;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V

    invoke-virtual {p1, v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    return-void
.end method

.method private convertError(Lcom/applovin/mediation/MaxError;)Lcom/unad/sdk/dto/AdError;
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    if-nez p1, :cond_0

    const-string v1, "-1"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_1

    .line 2
    const-string p1, "applovin app open unknown error"

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, "applovin app open unknown error"

    :cond_1
    return-object p1
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback<",
            "Lcom/applovin/mediation/ads/MaxAppOpenAd;",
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
    new-instance v0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/unad/sdk/util/e;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "max"

    return-object v0
.end method

.method synthetic lambda$notifyLoadFailed$0$com-unad-sdk-core-adn-applovin-AppLovinAppOpenAdapter(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    invoke-direct {p0, p2}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "-1"

    invoke-direct {v0, v1, p2}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public loadAd(Landroid/app/Activity;Ljava/lang/String;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)Lcom/applovin/mediation/ads/MaxAppOpenAd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback<",
            "Lcom/applovin/mediation/ads/MaxAppOpenAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)",
            "Lcom/applovin/mediation/ads/MaxAppOpenAd;"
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
    new-instance v1, Lcom/applovin/mediation/ads/MaxAppOpenAd;

    invoke-direct {v1, p2, p1}, Lcom/applovin/mediation/ads/MaxAppOpenAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 7
    invoke-direct {p0, v1, p3}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;->bindEventCallback(Lcom/applovin/mediation/ads/MaxAppOpenAd;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V

    .line 8
    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->loadAd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_1
    :goto_0
    const-string p1, "AppLovin app open request is invalid"

    invoke-direct {p0, p3, p1}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/mediation/ads/MaxAppOpenAd;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->isReady()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->showAd()V

    :cond_0
    return-void
.end method
