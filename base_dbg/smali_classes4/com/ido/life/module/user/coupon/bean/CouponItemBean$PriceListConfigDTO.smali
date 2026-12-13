.class public Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;
.super Ljava/lang/Object;
.source "CouponItemBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/coupon/bean/CouponItemBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PriceListConfigDTO"
.end annotation


# instance fields
.field private discountedPrice:Lcom/ido/life/bean/PricesMessageBean;

.field private discountedPriceList:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

.field private originPrice:Lcom/ido/life/bean/PricesMessageBean;

.field private originPriceList:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDiscountedPrice()Lcom/ido/life/bean/PricesMessageBean;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->discountedPrice:Lcom/ido/life/bean/PricesMessageBean;

    return-object v0
.end method

.method public getDiscountedPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->discountedPriceList:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    return-object v0
.end method

.method public getOriginPrice()Lcom/ido/life/bean/PricesMessageBean;
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->originPrice:Lcom/ido/life/bean/PricesMessageBean;

    return-object v0
.end method

.method public getOriginPriceList()Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->originPriceList:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    return-object v0
.end method

.method public setDiscountedPrice(Lcom/ido/life/bean/PricesMessageBean;)V
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->discountedPrice:Lcom/ido/life/bean/PricesMessageBean;

    return-void
.end method

.method public setDiscountedPriceList(Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->discountedPriceList:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    return-void
.end method

.method public setOriginPrice(Lcom/ido/life/bean/PricesMessageBean;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->originPrice:Lcom/ido/life/bean/PricesMessageBean;

    return-void
.end method

.method public setOriginPriceList(Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;->originPriceList:Lcom/ido/life/module/user/coupon/bean/CouponPriceListBean;

    return-void
.end method
