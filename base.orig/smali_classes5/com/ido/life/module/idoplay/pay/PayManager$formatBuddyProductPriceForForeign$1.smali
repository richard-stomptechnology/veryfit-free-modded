.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatBuddyProductPriceForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;",
        "onGBProductDetailsResponse",
        "",
        "code",
        "",
        "products",
        "",
        "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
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
.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

.field final synthetic $sportsBuddyBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$blARGx243FUsbNnDd-UgLs3_h_Y(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;->$sportsBuddyBeans:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 2772
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    .line 2794
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 2777
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2779
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2781
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;->$sportsBuddyBeans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 2782
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2783
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2784
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setSku(Ljava/lang/String;)V

    .line 2786
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 2785
    invoke-virtual {p2, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 2787
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 2788
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_1

    .line 2793
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1;->$sportsBuddyBeans:Ljava/util/List;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBuddyProductPriceForForeign$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
