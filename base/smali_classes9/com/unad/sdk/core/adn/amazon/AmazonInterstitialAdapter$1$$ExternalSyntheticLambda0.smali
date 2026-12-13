.class public final synthetic Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1;

.field public final synthetic f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

.field public final synthetic f$2:Lcom/amazon/device/ads/AdError;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Lcom/amazon/device/ads/AdError;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$0:Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

    iput-object p3, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$2:Lcom/amazon/device/ads/AdError;

    iput-object p4, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$0:Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

    iget-object v2, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$2:Lcom/amazon/device/ads/AdError;

    iget-object v3, p0, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/unad/sdk/core/adn/amazon/AmazonInterstitialAdapter$1;->lambda$onFailure$0$com-unad-sdk-core-adn-amazon-AmazonInterstitialAdapter$1(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Lcom/amazon/device/ads/AdError;Ljava/lang/String;)V

    return-void
.end method
