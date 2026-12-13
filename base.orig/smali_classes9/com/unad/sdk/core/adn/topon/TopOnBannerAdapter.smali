.class public Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseBannerAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseBannerAdnAdapter<",
        "Lcom/thinkup/banner/api/TUBannerView;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;->convertError(Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseBannerAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method private bindEventCallback(Lcom/thinkup/banner/api/TUBannerView;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thinkup/banner/api/TUBannerView;",
            "Lcom/unad/sdk/core/adn/base/AdnBannerCallback<",
            "Lcom/thinkup/banner/api/TUBannerView;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;Lcom/thinkup/banner/api/TUBannerView;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;)V

    invoke-virtual {p1, v0}, Lcom/thinkup/banner/api/TUBannerView;->setBannerAdListener(Lcom/thinkup/banner/api/TUBannerListener;)V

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
    const-string p1, "topon banner unknown error"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/thinkup/core/api/AdError;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, "topon banner unknown error"

    :cond_1
    return-object p1
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnBannerCallback<",
            "Lcom/thinkup/banner/api/TUBannerView;",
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
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/unad/sdk/util/e;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thinkup/banner/api/TUBannerView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/thinkup/banner/api/TUBannerView;->destroy()V

    .line 5
    :cond_0
    invoke-super {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->destroy()V

    return-void
.end method

.method public bridge synthetic getBannerView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;->getBannerView()Lcom/thinkup/banner/api/TUBannerView;

    move-result-object v0

    return-object v0
.end method

.method public getBannerView()Lcom/thinkup/banner/api/TUBannerView;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thinkup/banner/api/TUBannerView;

    return-object v0
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "topon"

    return-object v0
.end method

.method synthetic lambda$notifyLoadFailed$0$com-unad-sdk-core-adn-topon-TopOnBannerAdapter(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    invoke-direct {p0, p2}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "-1"

    invoke-direct {v0, v1, p2}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/unad/sdk/core/adn/base/AdnBannerCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public loadAd(Landroid/content/Context;Ljava/lang/String;ILcom/unad/sdk/core/adn/base/AdnBannerCallback;)Lcom/thinkup/banner/api/TUBannerView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lcom/unad/sdk/core/adn/base/AdnBannerCallback<",
            "Lcom/thinkup/banner/api/TUBannerView;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)",
            "Lcom/thinkup/banner/api/TUBannerView;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Lcom/thinkup/banner/api/TUBannerView;

    invoke-direct {v1, p1}, Lcom/thinkup/banner/api/TUBannerView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v1, p2}, Lcom/thinkup/banner/api/TUBannerView;->setPlacementId(Ljava/lang/String;)V

    const/4 p1, -0x2

    if-gtz p3, :cond_1

    .line 9
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :goto_0
    invoke-direct {p0, v1, p4}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;->bindEventCallback(Lcom/thinkup/banner/api/TUBannerView;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;)V

    .line 15
    invoke-virtual {v1}, Lcom/thinkup/banner/api/TUBannerView;->loadAd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Ljava/lang/String;)V

    return-object v0

    .line 19
    :cond_2
    :goto_1
    const-string p1, "TopOn banner request is invalid"

    invoke-direct {p0, p4, p1}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Ljava/lang/String;)V

    return-object v0
.end method
