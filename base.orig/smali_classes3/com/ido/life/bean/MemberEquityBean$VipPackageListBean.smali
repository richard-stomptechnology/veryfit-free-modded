.class public Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;
.super Ljava/lang/Object;
.source "MemberEquityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MemberEquityBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VipPackageListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;
    }
.end annotation


# instance fields
.field private authorizeFromType:Ljava/lang/Object;

.field private businessType:Ljava/lang/String;

.field private chargingStatusOrSku:Ljava/lang/String;

.field private currencyId:I

.field private exchangeIntegral:I

.field private expireDays:Ljava/lang/Object;

.field private expireTime:Ljava/lang/Object;

.field private expireType:I

.field private firstSubsGoogleInfo:I

.field private firstSubsPayPriceAndSymbol:Ljava/lang/String;

.field private firstSubsPrice:D

.field private googleInfo:I

.field private googlePricingType:Ljava/lang/String;

.field private id:I

.field private inUseFlag:Z

.field private isFirstOfferPrice:Z

.field private nowTime:Ljava/lang/String;

.field private offerToken:Ljava/lang/String;

.field private payPriceAndSymbol:Ljava/lang/String;

.field private price:D

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceListId:I

.field private prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private productTypeId:I

.field private uploadPrice:D

.field private userObtainTime:Ljava/lang/Object;

.field private userObtained:Z

.field private vipId:I

.field private vipPackageType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice:Z

    return-void
.end method


# virtual methods
.method public getAuthorizeFromType()Ljava/lang/Object;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->authorizeFromType:Ljava/lang/Object;

    return-object v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getChargingStatusOrSku()Ljava/lang/String;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->chargingStatusOrSku:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 248
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->currencyId:I

    return v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 292
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->exchangeIntegral:I

    return v0
.end method

.method public getExpireDays()Ljava/lang/Object;
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->expireDays:Ljava/lang/Object;

    return-object v0
.end method

.method public getExpireTime()Ljava/lang/Object;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->expireTime:Ljava/lang/Object;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 364
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->expireType:I

    return v0
.end method

.method public getFirstSubsGoogleInfo()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->firstSubsGoogleInfo:I

    return v0
.end method

.method public getFirstSubsPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstSubsPrice()D
    .locals 2

    .line 164
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->firstSubsPrice:D

    return-wide v0
.end method

.method public getGoogleInfo()I
    .locals 1

    .line 308
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->googleInfo:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 220
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->id:I

    return v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOfferToken()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->offerToken:Ljava/lang/String;

    return-object v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 196
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->price:D

    return-wide v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->priceListId:I

    return v0
.end method

.method public getPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;",
            ">;"
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->prices:Ljava/util/List;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 260
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 316
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getProductTypeId()I
    .locals 1

    .line 388
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->productTypeId:I

    return v0
.end method

.method public getUploadPrice()D
    .locals 2

    .line 204
    iget-wide v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->uploadPrice:D

    return-wide v0
.end method

.method public getUserObtainTime()Ljava/lang/Object;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->userObtainTime:Ljava/lang/Object;

    return-object v0
.end method

.method public getVipId()I
    .locals 1

    .line 380
    iget v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->vipId:I

    return v0
.end method

.method public getVipPackageType()Ljava/lang/String;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->vipPackageType:Ljava/lang/String;

    return-object v0
.end method

.method public isFirstOfferPrice()Z
    .locals 1

    .line 156
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice:Z

    return v0
.end method

.method public isInUseFlag()Z
    .locals 1

    .line 356
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->inUseFlag:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 324
    iget-boolean v0, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->userObtained:Z

    return v0
.end method

.method public setAuthorizeFromType(Ljava/lang/Object;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->authorizeFromType:Ljava/lang/Object;

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setChargingStatusOrSku(Ljava/lang/String;)V
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->chargingStatusOrSku:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->currencyId:I

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 296
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->exchangeIntegral:I

    return-void
.end method

.method public setExpireDays(Ljava/lang/Object;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->expireDays:Ljava/lang/Object;

    return-void
.end method

.method public setExpireTime(Ljava/lang/Object;)V
    .locals 0

    .line 352
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->expireTime:Ljava/lang/Object;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 368
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->expireType:I

    return-void
.end method

.method public setFirstOfferPrice(Z)V
    .locals 0

    .line 160
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice:Z

    return-void
.end method

.method public setFirstSubsGoogleInfo(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->firstSubsGoogleInfo:I

    return-void
.end method

.method public setFirstSubsPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setFirstSubsPrice(D)V
    .locals 0

    .line 168
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->firstSubsPrice:D

    return-void
.end method

.method public setGoogleInfo(I)V
    .locals 0

    .line 312
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->googleInfo:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->id:I

    return-void
.end method

.method public setInUseFlag(Z)V
    .locals 0

    .line 360
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->inUseFlag:Z

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setOfferToken(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->offerToken:Ljava/lang/String;

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 200
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->price:D

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 244
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->priceListId:I

    return-void
.end method

.method public setPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;",
            ">;)V"
        }
    .end annotation

    .line 408
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->prices:Ljava/util/List;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 264
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 320
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setProductTypeId(I)V
    .locals 0

    .line 392
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->productTypeId:I

    return-void
.end method

.method public setUploadPrice(D)V
    .locals 0

    .line 208
    iput-wide p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->uploadPrice:D

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/Object;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->userObtainTime:Ljava/lang/Object;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 328
    iput-boolean p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->userObtained:Z

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 384
    iput p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->vipId:I

    return-void
.end method

.method public setVipPackageType(Ljava/lang/String;)V
    .locals 0

    .line 400
    iput-object p1, p0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->vipPackageType:Ljava/lang/String;

    return-void
.end method
