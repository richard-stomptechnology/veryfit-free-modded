.class public final Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;
.super Ljava/lang/Object;
.source "GoogleMobileAdsConsentManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;
    }
.end annotation


# static fields
.field private static instance:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;


# instance fields
.field private final consentInformation:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {p1}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;
    .locals 1

    .line 40
    sget-object v0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->instance:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->instance:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    .line 44
    :cond_0
    sget-object p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->instance:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    return-object p0
.end method


# virtual methods
.method public canRequestAds()Z
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    move-result v0

    return v0
.end method

.method public gatherConsent(Landroid/app/Activity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V
    .locals 4

    .line 76
    new-instance v0, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 78
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdgoEpoEnviroment()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->setDebugGeography(I)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 81
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->addTestDeviceHashedId(Ljava/lang/String;)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 90
    :cond_1
    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 91
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    new-instance v2, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;-><init>(Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Landroid/app/Activity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V

    new-instance v3, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$2;

    invoke-direct {v3, p0, p2}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$2;-><init>(Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    return-void
.end method

.method public isPrivacyOptionsRequired()Z
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object v0

    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .locals 0

    .line 122
    invoke-static {p1, p2}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method
