.class public final synthetic Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

.field public final synthetic f$1:Lcom/thinkup/banner/api/TUBannerView;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Lcom/thinkup/banner/api/TUBannerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/thinkup/banner/api/TUBannerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1$$ExternalSyntheticLambda1;->f$0:Lcom/unad/sdk/core/adn/base/AdnBannerCallback;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1$$ExternalSyntheticLambda1;->f$1:Lcom/thinkup/banner/api/TUBannerView;

    invoke-static {v0, v1}, Lcom/unad/sdk/core/adn/topon/TopOnBannerAdapter$1;->lambda$onBannerLoaded$0(Lcom/unad/sdk/core/adn/base/AdnBannerCallback;Lcom/thinkup/banner/api/TUBannerView;)V

    return-void
.end method
