.class public final synthetic Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

.field public final synthetic f$1:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda4;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iput-object p2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda4;->f$1:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda4;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda4;->f$1:Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->$r8$lambda$lfyvUnODlwTS9i70C48Ettit2Gk(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
