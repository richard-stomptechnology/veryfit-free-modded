.class public final Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;
.super Ljava/lang/Object;
.source "IntegralHomePageActivity.kt"

# interfaces
.implements Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralHomePageActivity;-><init>()V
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
        "com/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1",
        "Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;",
        "onAdLoaded",
        "",
        "onAdFailed",
        "error",
        "Lcom/ido/common/base/ads/AdError;",
        "onAdClose",
        "onAdOpen",
        "onAdClicked",
        "onUserEarnedReward",
        "app_foreignLive"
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    .line 730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 766
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$saveIntegralLog(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onAdClose()V
    .locals 7

    .line 751
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const-string v1, "onAdClose"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$saveIntegralLog(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)V

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1$onAdClose$1;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1$onAdClose$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 755
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$isFromH5RewardedAd$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 756
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$finishRewardedAdTransit(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    :cond_0
    return-void
.end method

.method public onAdFailed(Lcom/ido/common/base/ads/AdError;)V
    .locals 4

    .line 742
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    .line 743
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const v1, 0x7f131c21

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showLongToast(Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdError;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onAdFailed----p0------code="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "------message="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$saveIntegralLog(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)V

    .line 745
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$isFromH5RewardedAd$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 746
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$finishRewardedAdTransit(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    :cond_2
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 732
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    .line 733
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$saveIntegralLog(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 735
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/flavor/ad/IdoUNADRewarded;->show(Landroid/app/Activity;)V

    goto :goto_0

    .line 736
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$isFromH5RewardedAd$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 737
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$finishRewardedAdTransit(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdOpen()V
    .locals 2

    .line 762
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const-string v1, "onAdOpen"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$saveIntegralLog(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onUserEarnedReward()V
    .locals 2

    .line 770
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    const-string v1, "onUserEarnedReward"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$saveIntegralLog(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMAdLookCount$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$setMAdLookCount$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;I)V

    .line 772
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMAdLookCount$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMAdId$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveAdLookCount(II)V

    .line 773
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$isFromH5RewardedAd$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->H5_REWARDED_AD_EARNED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 776
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$finishRewardedAdTransit(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    :cond_0
    return-void
.end method
