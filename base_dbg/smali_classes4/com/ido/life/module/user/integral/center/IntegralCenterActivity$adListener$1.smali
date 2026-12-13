.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;
.super Ljava/lang/Object;
.source "IntegralCenterActivity.kt"

# interfaces
.implements Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public static synthetic $r8$lambda$2L7qIBsCQpQ4ptfX8ThHrZgFvKg(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->onUserEarnedReward$lambda$3(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DbHWgkUB64WLjkyeewRDnvXqbJA(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->onAdClose$lambda$2(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R0uBIg9WjFjm96e1pvDs5-6-SeQ(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->onAdClose$lambda$2$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YJoiu8zyad3ssaDvZ2B8GAXDyvQ(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->onAdLoaded$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bGB0NQDoakybAZAqDCPK1fB4oLk(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/common/base/ads/AdError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->onAdFailed$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/common/base/ads/AdError;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    .line 1886
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onAdClose$lambda$2(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 3

    .line 1916
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    move-result-object v0

    .line 1917
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMBinding(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final onAdClose$lambda$2$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V
    .locals 1

    .line 1919
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 1920
    sget-object p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    :cond_0
    return-void
.end method

.method private static final onAdFailed$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/common/base/ads/AdError;)V
    .locals 3

    .line 1905
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    const v0, 0x7f131c21

    .line 1906
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showLongToast(Ljava/lang/String;)V

    .line 1907
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    invoke-static {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 1908
    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdError;->getCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/base/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "integral center ad failed code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "IntegralCenterActivity"

    invoke-static {p1, v2, v0, v1, p0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onAdLoaded$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 1

    .line 1889
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    .line 1890
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1894
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1895
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->show(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f131c21

    .line 1897
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showLongToast(Ljava/lang/String;)V

    .line 1898
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    invoke-static {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    :cond_2
    :goto_0
    return-void

    .line 1891
    :cond_3
    :goto_1
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    invoke-static {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    return-void
.end method

.method private static final onUserEarnedReward$lambda$3(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 8

    .line 1931
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1950
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$hasNet(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1951
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->rollAdReward()I

    move-result v0

    .line 1952
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMPresenter$p$s1206054768(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->addGiftBoxIntegral(IZ)V

    .line 1954
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    invoke-static {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    goto :goto_1

    .line 1940
    :cond_3
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMAdLookCount$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setMAdLookCount$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;I)V

    .line 1941
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMAdLookCount$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)I

    move-result v0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMAdId$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveAdLookCount(II)V

    .line 1942
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$refreshTaskSheetIfShowing(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    .line 1944
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$onUserEarnedReward$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$onUserEarnedReward$1$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1947
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    invoke-static {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    goto :goto_1

    .line 1933
    :cond_4
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getPendingMakeUpDate$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Ljava/lang/String;

    move-result-object v0

    .line 1934
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 1935
    :cond_5
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMPresenter$p$s1206054768(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->signIn(Ljava/lang/String;Z)V

    .line 1937
    :cond_6
    :goto_0
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    invoke-static {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdClose()V
    .locals 2

    .line 1913
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdFailed(Lcom/ido/common/base/ads/AdError;)V
    .locals 2

    .line 1904
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/common/base/ads/AdError;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1888
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdOpen()V
    .locals 0

    return-void
.end method

.method public onUserEarnedReward()V
    .locals 2

    .line 1930
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
