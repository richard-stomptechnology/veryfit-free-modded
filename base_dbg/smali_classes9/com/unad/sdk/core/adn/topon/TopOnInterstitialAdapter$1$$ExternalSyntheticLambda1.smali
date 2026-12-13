.class public final synthetic Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1;

.field public final synthetic f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

.field public final synthetic f$2:Lcom/thinkup/core/api/AdError;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Lcom/thinkup/core/api/AdError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

    iput-object p3, p0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/thinkup/core/api/AdError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

    iget-object v2, p0, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/thinkup/core/api/AdError;

    invoke-virtual {v0, v1, v2}, Lcom/unad/sdk/core/adn/topon/TopOnInterstitialAdapter$1;->lambda$onInterstitialAdLoadFail$1$com-unad-sdk-core-adn-topon-TopOnInterstitialAdapter$1(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Lcom/thinkup/core/api/AdError;)V

    return-void
.end method
