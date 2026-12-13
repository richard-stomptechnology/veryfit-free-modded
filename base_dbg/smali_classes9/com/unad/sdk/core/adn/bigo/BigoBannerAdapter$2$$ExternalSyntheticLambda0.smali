.class public final synthetic Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;

.field public final synthetic f$1:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

.field public final synthetic f$2:Lsg/bigo/ads/api/AdError;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Lsg/bigo/ads/api/AdError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;->f$0:Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;->f$1:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    iput-object p3, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;->f$2:Lsg/bigo/ads/api/AdError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;->f$0:Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;->f$1:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    iget-object v2, p0, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2$$ExternalSyntheticLambda0;->f$2:Lsg/bigo/ads/api/AdError;

    invoke-virtual {v0, v1, v2}, Lcom/unad/sdk/core/adn/bigo/BigoBannerAdapter$2;->lambda$onAdError$0$com-unad-sdk-core-adn-bigo-BigoBannerAdapter$2(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Lsg/bigo/ads/api/AdError;)V

    return-void
.end method
