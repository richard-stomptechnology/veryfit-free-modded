.class public final synthetic Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unad/sdk/core/adn/base/AdnNativeCallback;

.field public final synthetic f$1:Lcom/thinkup/nativead/api/NativeAd;


# direct methods
.method public synthetic constructor <init>(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;Lcom/thinkup/nativead/api/NativeAd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1$$ExternalSyntheticLambda3;->f$0:Lcom/unad/sdk/core/adn/base/AdnNativeCallback;

    iput-object p2, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1$$ExternalSyntheticLambda3;->f$1:Lcom/thinkup/nativead/api/NativeAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1$$ExternalSyntheticLambda3;->f$0:Lcom/unad/sdk/core/adn/base/AdnNativeCallback;

    iget-object v1, p0, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1$$ExternalSyntheticLambda3;->f$1:Lcom/thinkup/nativead/api/NativeAd;

    invoke-static {v0, v1}, Lcom/unad/sdk/core/adn/topon/TopOnNativeAdapter$1;->lambda$onNativeAdLoaded$2(Lcom/unad/sdk/core/adn/base/AdnNativeCallback;Lcom/thinkup/nativead/api/NativeAd;)V

    return-void
.end method
