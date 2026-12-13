.class public final Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;
.super Ljava/lang/Thread;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->loadAndShowConsentFormIfRequired()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1",
        "Ljava/lang/Thread;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$Abs529eX5OqkJLYbzPFXS5cBSFQ(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;->run$lambda$0(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RJ84svYbaJN_YmOd6OQ9KTbVOLo(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;->run$lambda$0$0(Lcom/ido/life/module/main/MainActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 823
    const-string p1, "loadAndShowConsentFormIfRequired"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final run$lambda$0(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 831
    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 832
    invoke-virtual {p1}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->canRequestAds()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 833
    new-instance p1, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 835
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_1

    const-string p1, "adogo\u5e7f\u544a\u6388\u6743\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final run$lambda$0$0(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    .line 833
    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->access$refreshAd(Lcom/ido/life/module/main/MainActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 825
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 826
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->getInstance(Landroid/content/Context;)Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    move-result-object v0

    .line 829
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    .line 828
    new-instance v3, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;)V

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->gatherConsent(Landroid/app/Activity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V

    return-void
.end method
