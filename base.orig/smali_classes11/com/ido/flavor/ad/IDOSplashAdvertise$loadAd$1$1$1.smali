.class public final Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;
.super Ljava/lang/Object;
.source "IDOSplashAdvertise.kt"

# interfaces
.implements Lcom/unad/sdk/UNADSplash$AdViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/flavor/ad/IDOSplashAdvertise;->loadAd(Ljava/lang/String;Landroid/app/Activity;IILjava/lang/String;ILjava/lang/String;ILcom/ido/common/base/ads/OnShowAdCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1",
        "Lcom/unad/sdk/UNADSplash$AdViewListener;",
        "onAdLoaded",
        "",
        "onAdFailed",
        "error",
        "Lcom/unad/sdk/dto/AdError;",
        "onAdClose",
        "onAdOpen",
        "onAdClicked",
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
.field final synthetic $listener:Lcom/ido/common/base/ads/OnShowAdCompleteListener;

.field final synthetic this$0:Lcom/ido/flavor/ad/IDOSplashAdvertise;


# direct methods
.method constructor <init>(Lcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->this$0:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    iput-object p2, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->$listener:Lcom/ido/common/base/ads/OnShowAdCompleteListener;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 5

    .line 57
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->this$0:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    invoke-static {v0}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->access$getTAG$p$s39552076(Lcom/ido/flavor/ad/IDOSplashAdvertise;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "UI  :onAdClicked"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->$listener:Lcom/ido/common/base/ads/OnShowAdCompleteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/common/base/ads/OnShowAdCompleteListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 5

    .line 48
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->this$0:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    invoke-static {v0}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->access$getTAG$p$s39552076(Lcom/ido/flavor/ad/IDOSplashAdvertise;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "UI  :onAdViewClose"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->$listener:Lcom/ido/common/base/ads/OnShowAdCompleteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/common/base/ads/OnShowAdCompleteListener;->onShowAdResult()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Lcom/unad/sdk/dto/AdError;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/unad/sdk/dto/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UI  :onAdViewFailed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->this$0:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    invoke-static {v0}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->access$getTAG$p$s39552076(Lcom/ido/flavor/ad/IDOSplashAdvertise;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->$listener:Lcom/ido/common/base/ads/OnShowAdCompleteListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/common/base/ads/OnShowAdCompleteListener;->onShowAdResult()V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->this$0:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    invoke-static {v0}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->access$getTAG$p$s39552076(Lcom/ido/flavor/ad/IDOSplashAdvertise;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "UI  :onAdViewLoaded"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAdOpen()V
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;->this$0:Lcom/ido/flavor/ad/IDOSplashAdvertise;

    invoke-static {v0}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->access$getTAG$p$s39552076(Lcom/ido/flavor/ad/IDOSplashAdvertise;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "UI  :onAdOpen"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
