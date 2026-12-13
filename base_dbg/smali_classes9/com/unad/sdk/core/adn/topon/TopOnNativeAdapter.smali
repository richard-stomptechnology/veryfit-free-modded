.class public Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;
.super Lcom/unad/sdk/core/adn/base/BaseNativeAdnAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unad/sdk/core/adn/base/BaseNativeAdnAdapter<",
        "Lcom/thinkup/nativead/api/NativeAd;",
        ">;"
    }
.end annotation


# instance fields
.field private nativeLoader:Lcom/thinkup/nativead/api/TUNative;


# direct methods
.method static bridge synthetic -$$Nest$fgetnativeLoader(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;)Lcom/thinkup/nativead/api/TUNative;
    .locals 0

    iget-object p0, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mconvertError(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->convertError(Lcom/thinkup/core/api/AdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unad/sdk/core/adn/base/BaseNativeAdnAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method static synthetic access$100(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method static synthetic access$200(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$300(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->markAdLoadFailed()V

    return-void
.end method

.method private bindEventCallback(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;)Lcom/thinkup/nativead/api/TUNativeNetworkListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnNativeCallback<",
            "Lcom/thinkup/nativead/api/NativeAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)",
            "Lcom/thinkup/nativead/api/TUNativeNetworkListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;Lcom/unad/sdk/core/adn/base/AdnNativeCallback;)V

    return-object v0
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
    const-string p1, "topon native unknown error"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/thinkup/core/api/AdError;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, "topon native unknown error"

    :cond_1
    return-object p1
.end method

.method private notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unad/sdk/core/adn/base/AdnNativeCallback<",
            "Lcom/thinkup/nativead/api/NativeAd;",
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
    new-instance v0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;Lcom/unad/sdk/core/adn/base/AdnNativeCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/unad/sdk/util/e;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/thinkup/nativead/api/TUNative;->setAdListener(Lcom/thinkup/nativead/api/TUNativeNetworkListener;)V

    .line 3
    iget-object v0, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    invoke-virtual {v0, v1}, Lcom/thinkup/nativead/api/TUNative;->setAdSourceStatusListener(Lcom/thinkup/core/api/TUAdSourceStatusListener;)V

    .line 4
    iget-object v0, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    invoke-virtual {v0, v1}, Lcom/thinkup/nativead/api/TUNative;->setAdMultipleLoadedListener(Lcom/thinkup/core/api/TUAdMultipleLoadedListener;)V

    .line 5
    iput-object v1, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thinkup/nativead/api/NativeAd;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/thinkup/nativead/api/NativeAd;->destory()V

    .line 11
    :cond_1
    invoke-super {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->destroy()V

    return-void
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "topon"

    return-object v0
.end method

.method synthetic lambda$notifyLoadFailed$0$com-unad-sdk-core-adn-topon-TopOnNativeAdapter(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/unad/sdk/dto/AdError;

    invoke-direct {p0, p2}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "-1"

    invoke-direct {v0, v1, p2}, Lcom/unad/sdk/dto/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/unad/sdk/core/adn/base/AdnNativeCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public loadAd(Landroid/app/Activity;Ljava/lang/String;IILcom/unad/sdk/core/adn/base/AdnNativeCallback;)Lcom/thinkup/nativead/api/TUNative;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "II",
            "Lcom/unad/sdk/core/adn/base/AdnNativeCallback<",
            "Lcom/thinkup/nativead/api/NativeAd;",
            "Lcom/unad/sdk/dto/AdError;",
            ">;)",
            "Lcom/thinkup/nativead/api/TUNative;"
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
    new-instance v1, Lcom/thinkup/nativead/api/TUNative;

    invoke-direct {p0, p5}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->bindEventCallback(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;)Lcom/thinkup/nativead/api/TUNativeNetworkListener;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lcom/thinkup/nativead/api/TUNative;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/thinkup/nativead/api/TUNativeNetworkListener;)V

    iput-object v1, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    const-string p2, "key_width"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string p2, "key_height"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    invoke-virtual {p2, p1}, Lcom/thinkup/nativead/api/TUNative;->setLocalExtra(Ljava/util/Map;)V

    .line 11
    iget-object p1, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;

    invoke-virtual {p1}, Lcom/thinkup/nativead/api/TUNative;->makeAdRequest()V

    .line 12
    iget-object p1, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->nativeLoader:Lcom/thinkup/nativead/api/TUNative;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p5, p1}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;Ljava/lang/String;)V

    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-string p1, "TopOn native request is invalid"

    invoke-direct {p0, p5, p1}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter;->notifyLoadFailed(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;Ljava/lang/String;)V

    return-object v0
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thinkup/nativead/api/NativeAd;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/thinkup/nativead/api/NativeAd;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/unad/sdk/core/adn/base/BaseAdnAdapter;->getLoadedAd()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thinkup/nativead/api/NativeAd;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/thinkup/nativead/api/NativeAd;->onResume()V

    :cond_0
    return-void
.end method
