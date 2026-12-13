.class Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/bigo/ads/api/AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter;->bindEventCallback(Lsg/bigo/ads/api/BannerAd;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter;

.field final synthetic val$callback:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;


# direct methods
.method constructor <init>(Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->this$0:Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->val$callback:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdError$0$com-unad-sdk-core-adn-bigo-BigoBannerAdapter$2(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Lsg/bigo/ads/api/AdError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->this$0:Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter;

    invoke-static {v0, p2}, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter;->-$$Nest$mconvertError(Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter;Lsg/bigo/ads/api/AdError;)Lcom/unad/sdk/dto/AdError;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/unad/sdk/core/adn/base/AdnBannerCallback;->onAdFailed(Ljava/lang/Object;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->val$callback:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/unad/sdk/core/adn/base/AdnBannerCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->val$callback:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/unad/sdk/core/adn/base/AdnBannerCallback;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdError(Lsg/bigo/ads/api/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->val$callback:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;-><init>(Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Lsg/bigo/ads/api/AdError;)V

    invoke-static {v1}, Lcom/unad/sdk/util/e;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->val$callback:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/unad/sdk/core/adn/base/AdnBannerCallback;->onAdOpened()V

    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 0

    return-void
.end method
