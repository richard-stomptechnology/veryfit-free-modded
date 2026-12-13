.class public final Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;
.super Ljava/lang/Object;
.source "CouponHelper.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatProductSupportCouponListData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1",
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
.field final synthetic $couponItemSectionEntityS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$fL1Ac5u_HgkdjA0KHn38Oc9BtXE(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;->$couponItemSectionEntityS:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 347
    invoke-interface {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 321
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 325
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;->$couponItemSectionEntityS:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    .line 326
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 327
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 328
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 329
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 330
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 332
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPriceStr(Ljava/lang/String;)V

    .line 333
    sget-object v4, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->access$getGooglePrice(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setOriginPrice(D)V

    .line 334
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 336
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 338
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPriceStr(Ljava/lang/String;)V

    .line 339
    sget-object v4, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->access$getGooglePrice(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setDiscountedPrice(D)V

    .line 340
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 341
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 346
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1;->$couponItemSectionEntityS:Ljava/util/List;

    new-instance v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatProductSupportCouponListData$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
