.class public final synthetic Lcom/unad/sdk/core/adn/mintergral/MintergralRewardedAdapter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;

.field public final synthetic f$1:Lcom/mbridge/msdk/out/MBRewardVideoHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;Lcom/mbridge/msdk/out/MBRewardVideoHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/mintergral/MintergralRewardedAdapter$1$$ExternalSyntheticLambda0;->f$0:Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/mintergral/MintergralRewardedAdapter$1$$ExternalSyntheticLambda0;->f$1:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/mintergral/MintergralRewardedAdapter$1$$ExternalSyntheticLambda0;->f$0:Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/mintergral/MintergralRewardedAdapter$1$$ExternalSyntheticLambda0;->f$1:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    invoke-static {v0, v1}, Lcom/unad/sdk/core/adn/mintergral/MintergralRewardedAdapter$1;->lambda$onVideoLoadSuccess$0(Lcom/unad/sdk/core/adn/base/AdnRewardedCallback;Lcom/mbridge/msdk/out/MBRewardVideoHandler;)V

    return-void
.end method
