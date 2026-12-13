.class public final Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;
.super Ljava/lang/Object;
.source "CouponHelper.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatDeviceWallpaperMarketCouponData(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1",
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
.field final synthetic $dialMarkets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$xGKEqSctAjUajz8SUUp2L7ceYKc(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;",
            "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;->$dialMarkets:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    .line 801
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 816
    invoke-interface {p0, p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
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

    .line 803
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 805
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 807
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;->$dialMarkets:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;

    .line 808
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 809
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->getWallpaperList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 810
    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 811
    :cond_5
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    const-string v3, "getDiscountDetails(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->access$formatGoogleCouponPrice(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 812
    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    goto :goto_2

    .line 815
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1;->$dialMarkets:Ljava/util/List;

    new-instance v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatDeviceWallpaperMarketCouponData$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
