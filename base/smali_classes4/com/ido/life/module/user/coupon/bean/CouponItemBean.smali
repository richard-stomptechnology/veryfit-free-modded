.class public Lcom/ido/life/module/user/coupon/bean/CouponItemBean;
.super Ljava/lang/Object;
.source "CouponItemBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;
    }
.end annotation


# instance fields
.field private componentName:Ljava/lang/String;

.field private componentType:Ljava/lang/String;

.field private couponId:I

.field private couponType:Ljava/lang/String;

.field private couponUsageStatus:Ljava/lang/String;

.field private expirationType:Ljava/lang/String;

.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private goodsExperienceDays:I

.field private goodsExperienceExpirationType:Ljava/lang/String;

.field private goodsUseLimitBusinessType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private goodsUseLimitType:I

.field private id:I

.field private joinId:I

.field private joinName:Ljava/lang/String;

.field private lotteryJoinType:Ljava/lang/String;

.field private marketActivityId:I

.field private nowTime:Ljava/lang/String;

.field private priceBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
            ">;"
        }
    .end annotation
.end field

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceListConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;",
            ">;"
        }
    .end annotation
.end field

.field private productDiscountType:Ljava/lang/String;

.field private receiveTime:Ljava/lang/String;

.field private usageRules:Ljava/lang/String;

.field private useTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentType()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public getCouponId()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->couponId:I

    return v0
.end method

.method public getCouponType()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public getCouponUsageStatus()Ljava/lang/String;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->couponUsageStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getExpirationType()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->expirationType:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 206
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodsExperienceDays()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsExperienceDays:I

    return v0
.end method

.method public getGoodsExperienceExpirationType()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsExperienceExpirationType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodsUseLimitBusinessType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsUseLimitBusinessType:Ljava/util/List;

    return-object v0
.end method

.method public getGoodsUseLimitType()I
    .locals 1

    .line 214
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsUseLimitType:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->id:I

    return v0
.end method

.method public getJoinId()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->joinId:I

    return v0
.end method

.method public getJoinName()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->joinName:Ljava/lang/String;

    return-object v0
.end method

.method public getLotteryJoinType()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->lotteryJoinType:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketActivityId()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->marketActivityId:I

    return v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
            ">;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->priceBeans:Ljava/util/List;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;",
            ">;"
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->priceListConfig:Ljava/util/List;

    return-object v0
.end method

.method public getProductDiscountType()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public getReceiveTime()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->receiveTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUsageRules()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->usageRules:Ljava/lang/String;

    return-object v0
.end method

.method public getUseTime()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->useTime:Ljava/lang/String;

    return-object v0
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->componentName:Ljava/lang/String;

    return-void
.end method

.method public setComponentType(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->componentType:Ljava/lang/String;

    return-void
.end method

.method public setCouponId(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->couponId:I

    return-void
.end method

.method public setCouponType(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->couponType:Ljava/lang/String;

    return-void
.end method

.method public setCouponUsageStatus(Ljava/lang/String;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->couponUsageStatus:Ljava/lang/String;

    return-void
.end method

.method public setExpirationType(Ljava/lang/String;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->expirationType:Ljava/lang/String;

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 210
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setGoodsExperienceDays(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsExperienceDays:I

    return-void
.end method

.method public setGoodsExperienceExpirationType(Ljava/lang/String;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsExperienceExpirationType:Ljava/lang/String;

    return-void
.end method

.method public setGoodsUseLimitBusinessType(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 282
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsUseLimitBusinessType:Ljava/util/List;

    return-void
.end method

.method public setGoodsUseLimitType(I)V
    .locals 0

    .line 218
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->goodsUseLimitType:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 250
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->id:I

    return-void
.end method

.method public setJoinId(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->joinId:I

    return-void
.end method

.method public setJoinName(Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->joinName:Ljava/lang/String;

    return-void
.end method

.method public setLotteryJoinType(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->lotteryJoinType:Ljava/lang/String;

    return-void
.end method

.method public setMarketActivityId(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->marketActivityId:I

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setPriceBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
            ">;)V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->priceBeans:Ljava/util/List;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceListConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean$PriceListConfigDTO;",
            ">;)V"
        }
    .end annotation

    .line 234
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->priceListConfig:Ljava/util/List;

    return-void
.end method

.method public setProductDiscountType(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->productDiscountType:Ljava/lang/String;

    return-void
.end method

.method public setReceiveTime(Ljava/lang/String;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->receiveTime:Ljava/lang/String;

    return-void
.end method

.method public setUsageRules(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->usageRules:Ljava/lang/String;

    return-void
.end method

.method public setUseTime(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->useTime:Ljava/lang/String;

    return-void
.end method
