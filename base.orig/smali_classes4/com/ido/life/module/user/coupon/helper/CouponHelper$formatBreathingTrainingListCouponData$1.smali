.class public final Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;
.super Ljava/lang/Object;
.source "CouponHelper.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatBreathingTrainingListCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1",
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
.field final synthetic $itemBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$pqz88db2yEnLwRYd5esetNJC8kY(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;->$itemBeans:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    .line 1016
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1028
    invoke-interface {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 1018
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1020
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1022
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;->$itemBeans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 1023
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 1024
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v1

    const-string v2, "getDiscountDetails(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->access$formatGoogleCouponPrice(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1025
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_1

    .line 1027
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1;->$itemBeans:Ljava/util/List;

    new-instance v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatBreathingTrainingListCouponData$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
