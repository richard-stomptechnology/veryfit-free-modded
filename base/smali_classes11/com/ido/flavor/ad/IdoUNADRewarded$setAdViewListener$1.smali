.class public final Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;
.super Ljava/lang/Object;
.source "IdoUNADRewarded.kt"

# interfaces
.implements Lcom/unad/sdk/UNADRewarded$AdViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/flavor/ad/IdoUNADRewarded;->setAdViewListener(Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1",
        "Lcom/unad/sdk/UNADRewarded$AdViewListener;",
        "onAdLoaded",
        "",
        "onAdFailed",
        "error",
        "Lcom/unad/sdk/dto/AdError;",
        "onAdClose",
        "onAdOpen",
        "onAdClicked",
        "onUserEarnedReward",
        "foreignflavor_live"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;


# direct methods
.method constructor <init>(Lcom/ido/flavor/ad/IdoUNADRewarded;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;->this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;->this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;

    invoke-static {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->access$getMListener$p(Lcom/ido/flavor/ad/IdoUNADRewarded;)Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;->this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;

    invoke-static {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->access$getMListener$p(Lcom/ido/flavor/ad/IdoUNADRewarded;)Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Lcom/unad/sdk/dto/AdError;)V
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;->this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;

    invoke-static {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->access$getMListener$p(Lcom/ido/flavor/ad/IdoUNADRewarded;)Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/common/base/ads/AdError;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/unad/sdk/dto/AdError;->getCode()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/unad/sdk/dto/AdError;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {v1, v3, v2}, Lcom/ido/common/base/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;->onAdFailed(Lcom/ido/common/base/ads/AdError;)V

    :cond_2
    return-void
.end method

.method public onAdLoaded()V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;->this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;

    invoke-static {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->access$getMListener$p(Lcom/ido/flavor/ad/IdoUNADRewarded;)Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public onAdOpen()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;->this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;

    invoke-static {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->access$getMListener$p(Lcom/ido/flavor/ad/IdoUNADRewarded;)Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;->onAdOpen()V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;->this$0:Lcom/ido/flavor/ad/IdoUNADRewarded;

    invoke-static {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->access$getMListener$p(Lcom/ido/flavor/ad/IdoUNADRewarded;)Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;->onUserEarnedReward()V

    :cond_0
    return-void
.end method
