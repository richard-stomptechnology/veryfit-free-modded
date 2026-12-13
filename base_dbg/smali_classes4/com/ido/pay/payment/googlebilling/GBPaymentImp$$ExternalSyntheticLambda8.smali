.class public final synthetic Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda8;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iput-object p2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda8;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->$r8$lambda$gEHTCvepBtP17p3zwoUf-9jGN3I(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lkotlin/jvm/functions/Function2;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method
