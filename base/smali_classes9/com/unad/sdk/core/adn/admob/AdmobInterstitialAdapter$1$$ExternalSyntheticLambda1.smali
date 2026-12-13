.class public final synthetic Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1;

.field public final synthetic f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

.field public final synthetic f$2:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1;Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

    iput-object p3, p0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;

    iget-object v2, p0, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-virtual {v0, v1, v2}, Lcom/unad/sdk/core/adn/admob/AdmobInterstitialAdapter$1;->lambda$onAdFailedToLoad$1$com-unad-sdk-core-adn-admob-AdmobInterstitialAdapter$1(Lcom/unad/sdk/core/adn/base/AdnInterstitialCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void
.end method
