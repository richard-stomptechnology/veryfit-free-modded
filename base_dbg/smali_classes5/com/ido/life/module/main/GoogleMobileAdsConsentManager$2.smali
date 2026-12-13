.class Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$2;
.super Ljava/lang/Object;
.source "GoogleMobileAdsConsentManager.java"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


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

.field final synthetic val$onConsentGatheringCompleteListener:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$2;->this$0:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    iput-object p2, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$2;->val$onConsentGatheringCompleteListener:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$2;->val$onConsentGatheringCompleteListener:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;

    invoke-interface {v0, p1}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;->consentGatheringComplete(Lcom/google/android/ump/FormError;)V

    return-void
.end method
