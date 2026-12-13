.class public Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseSplashAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseSplashAdnAdapter<",
        "Lcom/mbridge/msdk/out/MBSplashHandler;",
        ">;"
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mgetErrorMessage(Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseSplashAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method private bindEventCallback(Lcom/mbridge/msdk/out/MBSplashHandler;Lcom/mbridge/msdk/out/MBSplashLoadListener;Lcom/mbridge/msdk/out/MBSplashShowListener;)V
    .locals 0

    .line 23
    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/out/MBSplashHandler;->setSplashLoadListener(Lcom/mbridge/msdk/out/MBSplashLoadListener;)V

    .line 24
    invoke-virtual {p1, p3}, Lcom/mbridge/msdk/out/MBSplashHandler;->setSplashShowListener(Lcom/mbridge/msdk/out/MBSplashShowListener;)V

    return-void
.end method

.method private bindEventCallback(Lcom/mbridge/msdk/out/MBSplashHandler;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/out/MBSplashHandler;",
            "Lcom/unad/sdk/core/adn/base/AdnSplashCallback<",
            "Lcom/mbridge/msdk/out/MBSplashHandler;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter$1;-><init>(Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;Lcom/mbridge/msdk/out/MBSplashHandler;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/MBSplashHandler;->setSplashLoadListener(Lcom/mbridge/msdk/out/MBSplashLoadListener;)V

    .line 22
    new-instance v0, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter$2;-><init>(Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/MBSplashHandler;->setSplashShowListener(Lcom/mbridge/msdk/out/MBSplashShowListener;)V

    return-void
.end method

.method private getErrorMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "mintegral splash unknown error"

    :cond_1
    return-object p1
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnSplashCallback<",
            "Lcom/mbridge/msdk/out/MBSplashHandler;",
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
    new-instance v0, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V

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

    check-cast v0, Lcom/mbridge/msdk/out/MBSplashHandler;

    .line 2
    invoke-super {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->destroy()V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBSplashHandler;->onDestroy()V

    :cond_0
    return-void
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mintegral"

    return-object v0
.end method

.method synthetic lambda$notifyLoadFailed$0$com-unad-sdk-core-adn-mintergral-MintergralSplashAdapter(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    invoke-direct {p0, p2}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "-1"

    invoke-direct {v0, v1, p2}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/unad/sdk/core/adn/base/AdnSplashCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public preload(Landroid/app/Activity;Lcom/unad/sdk/core/adn/mintergral/MintergralId;ILcom/mbridge/msdk/out/MBSplashLoadListener;Lcom/mbridge/msdk/out/MBSplashShowListener;)Lcom/mbridge/msdk/out/MBSplashHandler;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v2, p2, Lcom/unad/sdk/core/adn/mintergral/MintergralId;->placementId:Ljava/lang/String;

    iget-object p2, p2, Lcom/unad/sdk/core/adn/mintergral/MintergralId;->unitId:Ljava/lang/String;

    invoke-direct {v1, p1, v2, p2}, Lcom/mbridge/msdk/out/MBSplashHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    int-to-long p1, p3

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/mbridge/msdk/out/MBSplashHandler;->setLoadTimeOut(J)V

    .line 3
    invoke-direct {p0, v1, p4, p5}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;->bindEventCallback(Lcom/mbridge/msdk/out/MBSplashHandler;Lcom/mbridge/msdk/out/MBSplashLoadListener;Lcom/mbridge/msdk/out/MBSplashShowListener;)V

    .line 4
    invoke-virtual {v1}, Lcom/mbridge/msdk/out/MBSplashHandler;->preLoad()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 7
    :catch_0
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public preload(Landroid/app/Activity;Lcom/unad/sdk/core/adn/mintergral/MintergralId;ILcom/unad/sdk/core/adn/base/AdnSplashCallback;)Lcom/mbridge/msdk/out/MBSplashHandler;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/unad/sdk/core/adn/mintergral/MintergralId;",
            "I",
            "Lcom/unad/sdk/core/adn/base/AdnSplashCallback<",
            "Lcom/mbridge/msdk/out/MBSplashHandler;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)",
            "Lcom/mbridge/msdk/out/MBSplashHandler;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v2, p2, Lcom/unad/sdk/core/adn/mintergral/MintergralId;->placementId:Ljava/lang/String;

    iget-object p2, p2, Lcom/unad/sdk/core/adn/mintergral/MintergralId;->unitId:Ljava/lang/String;

    invoke-direct {v1, p1, v2, p2}, Lcom/mbridge/msdk/out/MBSplashHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    int-to-long p1, p3

    .line 9
    invoke-virtual {v1, p1, p2}, Lcom/mbridge/msdk/out/MBSplashHandler;->setLoadTimeOut(J)V

    .line 10
    invoke-direct {p0, v1, p4}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;->bindEventCallback(Lcom/mbridge/msdk/out/MBSplashHandler;Lcom/unad/sdk/core/adn/base/AdnSplashCallback;)V

    .line 11
    invoke-virtual {v1}, Lcom/mbridge/msdk/out/MBSplashHandler;->preLoad()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V

    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string p1, "Mintegral splash request is invalid"

    invoke-direct {p0, p4, p1}, Lcom/unad/sdk/core/adn/mintergral/MintergralSplashAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnSplashCallback;Ljava/lang/String;)V

    return-object v0
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/out/MBSplashHandler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/out/MBSplashHandler;->show(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
