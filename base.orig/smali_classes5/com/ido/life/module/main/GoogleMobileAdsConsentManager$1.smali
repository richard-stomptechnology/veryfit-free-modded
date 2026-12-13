.class Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;
.super Ljava/lang/Object;
.source "GoogleMobileAdsConsentManager.java"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->gatherConsent(Landroid/app/Activity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$onConsentGatheringCompleteListener:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Landroid/app/Activity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;->this$0:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    iput-object p2, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;->val$onConsentGatheringCompleteListener:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentInfoUpdateSuccess()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;->val$activity:Landroid/app/Activity;

    new-instance v1, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1$1;-><init>(Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$1;)V

    invoke-static {v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method
