.class public interface abstract Lcom/ido/pay/payment/googlebilling/GBPayment;
.super Ljava/lang/Object;
.source "GBPayment.kt"

# interfaces
.implements Lcom/ido/pay/payment/Payment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001 J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030\u0007H&J*\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030\u0007H&J\u001a\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0011\u001a\u00020\u000fH&J \u0010\u0012\u001a\u00020\u00032\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&J\u0012\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0018H&J \u0010\u0019\u001a\u00020\u00032\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001aH&J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH&J\u001a\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001fH&\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/pay/payment/googlebilling/GBPayment;",
        "Lcom/ido/pay/payment/Payment;",
        "acknowledge",
        "",
        "purchaseToken",
        "",
        "callback",
        "Lkotlin/Function2;",
        "",
        "consumer",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "Lcom/ido/pay/callback/OnInitializeCallback;",
        "isAcknowledged",
        "",
        "isFeatureSupported",
        "isReady",
        "queryProductDetails",
        "productIds",
        "",
        "listener",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;",
        "queryPurchases",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;",
        "querySubProductDetails",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;",
        "setPaymentListener",
        "paymentListener",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;",
        "verifyPurchase",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;",
        "OnGooglePlayStoreConnectListener",
        "pay_lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract acknowledge(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract consumer(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initialize(Landroid/content/Context;Lcom/ido/pay/callback/OnInitializeCallback;)Lcom/ido/pay/payment/googlebilling/GBPayment;
.end method

.method public abstract isAcknowledged()Z
.end method

.method public abstract isFeatureSupported()Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryPurchases(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchasesResponseListener;)V
.end method

.method public abstract querySubProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/pay/payment/googlebilling/callback/OnGBSubProductDetailsResponseListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setPaymentListener(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;)V
.end method

.method public abstract verifyPurchase(Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;)V
.end method
