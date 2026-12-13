.class public final synthetic Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1;

.field public final synthetic f$1:Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;

.field public final synthetic f$2:Lcom/applovin/mediation/MaxError;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1;Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;

    iput-object p3, p0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/applovin/mediation/MaxError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;

    iget-object v2, p0, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1$$ExternalSyntheticLambda1;->f$2:Lcom/applovin/mediation/MaxError;

    invoke-virtual {v0, v1, v2}, Lcom/unad/sdk/core/adn/applovin/AppLovinAppOpenAdapter$1;->lambda$onAdLoadFailed$1$com-unad-sdk-core-adn-applovin-AppLovinAppOpenAdapter$1(Lcom/unad/sdk/core/adn/base/AdnAppOpenCallback;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
