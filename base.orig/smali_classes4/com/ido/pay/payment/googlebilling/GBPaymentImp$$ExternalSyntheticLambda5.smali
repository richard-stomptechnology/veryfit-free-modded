.class public final synthetic Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iput-object p2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->$r8$lambda$lY8u2bfYfOqJFaK3TLIsXrEMVRo(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
