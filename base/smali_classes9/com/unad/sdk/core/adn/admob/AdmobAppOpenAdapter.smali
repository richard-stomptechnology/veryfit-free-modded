.class public Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseAppOpenAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseAppOpenAdnAdapter<",
        "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mbindEventCallback(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;->bindEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;->convertError(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseAppOpenAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method static synthetic access$200(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->clearLoadedAd()V

    return-void
.end method

.method static synthetic access$300(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->clearLoadedAd()V

    return-void
.end method

.method private bindEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            "Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter$2;-><init>(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;)V

    return-void
.end method

.method private convertError(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)Lcom/unad/sdk/dto/AdError;
    .locals 4

    const-string v0, "admob app open unknown error"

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

.method static synthetic lambda$notifyLoadFailed$0(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    const-string v1, "-1"

    invoke-direct {v0, v1, p1}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method private loadAdDirectly(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter$1;-><init>(Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V

    invoke-static {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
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
    const-string p2, "admob app open unknown error"

    .line 4
    :cond_1
    new-instance v0, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V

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

.method public loadAd(Ljava/lang/String;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    const-string p1, "adUnitId is null"

    invoke-direct {p0, p2, p1}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/unad/sdk/core/adn/admob/AdmobAppOpenAdapter;->loadAdDirectly(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
