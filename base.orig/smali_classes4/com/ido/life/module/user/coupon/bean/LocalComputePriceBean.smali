.class public Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;
.super Ljava/lang/Object;
.source "LocalComputePriceBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private componentPriceListId:I

.field private discountedPrice:D

.field private discountedPriceSku:Ljava/lang/String;

.field private discountedPriceStr:Ljava/lang/String;

.field private googlePricingType:Ljava/lang/String;

.field private originPrice:D

.field private originPriceSku:Ljava/lang/String;

.field private originPriceStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponentPriceListId()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->componentPriceListId:I

    return v0
.end method

.method public getDiscountedPrice()D
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->discountedPrice:D

    return-wide v0
.end method

.method public getDiscountedPriceSku()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->discountedPriceSku:Ljava/lang/String;

    return-object v0
.end method

.method public getDiscountedPriceStr()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->discountedPriceStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->discountedPriceStr:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginPrice()D
    .locals 2

    .line 56
    iget-wide v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->originPrice:D

    return-wide v0
.end method

.method public getOriginPriceSku()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->originPriceSku:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginPriceStr()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->originPriceStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->originPriceStr:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public setComponentPriceListId(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->componentPriceListId:I

    return-void
.end method

.method public setDiscountedPrice(D)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->discountedPrice:D

    return-void
.end method

.method public setDiscountedPriceSku(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->discountedPriceSku:Ljava/lang/String;

    return-void
.end method

.method public setDiscountedPriceStr(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->discountedPriceStr:Ljava/lang/String;

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setOriginPrice(D)V
    .locals 0

    .line 60
    iput-wide p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->originPrice:D

    return-void
.end method

.method public setOriginPriceSku(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->originPriceSku:Ljava/lang/String;

    return-void
.end method

.method public setOriginPriceStr(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->originPriceStr:Ljava/lang/String;

    return-void
.end method
