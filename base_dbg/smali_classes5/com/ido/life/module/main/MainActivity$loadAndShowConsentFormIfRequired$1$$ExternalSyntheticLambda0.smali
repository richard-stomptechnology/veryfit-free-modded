.class public final synthetic Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/module/main/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/main/MainActivity;

.field public final synthetic f$1:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/main/MainActivity;

    iput-object p2, p0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    return-void
.end method


# virtual methods
.method public final consentGatheringComplete(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/main/MainActivity;

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;->$r8$lambda$Abs529eX5OqkJLYbzPFXS5cBSFQ(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;Lcom/google/android/ump/FormError;)V

    return-void
.end method
