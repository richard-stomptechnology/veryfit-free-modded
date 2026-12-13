.class public final Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener$DefaultImpls;
.super Ljava/lang/Object;
.source "OnGBPurchaseFinishedListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onPurchaseStatusUnknown(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 1

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p0, Lcom/ido/pay/callback/OnPurchaseFinishedListener;

    invoke-static {p0, p1}, Lcom/ido/pay/callback/OnPurchaseFinishedListener$DefaultImpls;->onPurchaseStatusUnknown(Lcom/ido/pay/callback/OnPurchaseFinishedListener;Ljava/lang/Object;)V

    return-void
.end method
