.class public Lcom/ido/life/bean/application/AppMarketEntity;
.super Ljava/lang/Object;
.source "AppMarketEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/application/AppMarketEntity$STATE;,
        Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;,
        Lcom/ido/life/bean/application/AppMarketEntity$Currency;,
        Lcom/ido/life/bean/application/AppMarketEntity$PayCurrencyPrice;,
        Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;,
        Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;
    }
.end annotation


# static fields
.field public static PRICING_TYPE_CHARGE:I = 0x1

.field public static PRICING_TYPE_FREE:I = 0x0

.field public static PRICING_TYPE_VIP_FREE:I = 0x2


# instance fields
.field private actualPayment:Ljava/lang/String;

.field private androidPrivacyPolicyDomesticUrl:Ljava/lang/String;

.field private androidPrivacyPolicyUrl:Ljava/lang/String;

.field private appletVersion:Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

.field private applicableAge:Ljava/lang/String;

.field private chargingStatusOrSku:Ljava/lang/String;

.field private componentName:Ljava/lang/String;

.field private componentPriceListId:I

.field private componentSku:Ljava/lang/String;

.field private componentType:Ljava/lang/String;

.field private couponId:I

.field private couponPriceCurrency:Ljava/lang/String;

.field private couponType:Ljava/lang/String;

.field private currencyId:I

.field private developer:Ljava/lang/String;

.field private discountAmount:Ljava/lang/String;

.field private editMode:Z

.field private exchangeIntegral:I

.field private expireDays:I

.field private expireType:I

.field private goodsExperienceExpirationType:Ljava/lang/String;

.field private googleInfo:I

.field private googlePricingType:Ljava/lang/String;

.field private iconUrl:Ljava/lang/String;

.field private id:I

.field private imagePreview:Ljava/lang/String;

.field private introduce:Ljava/lang/String;

.field private introduceImgUrl:Ljava/lang/String;

.field private isExist:Z

.field public isInstalledDial:Z

.field private mState:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

.field private marketActivityId:I

.field private nowTime:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceId:I

.field private priceListId:I

.field private priceRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;",
            ">;"
        }
    .end annotation
.end field

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private productDiscountType:Ljava/lang/String;

.field private productPriceStr:Ljava/lang/String;

.field public residual_space:I

.field private sku:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private updatedAt:Ljava/lang/String;

.field private uploadPrice:D

.field public userBought:Z

.field private userCouponId:I

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NONE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    iput-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->mState:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->editMode:Z

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isExist:Z

    .line 29
    iput v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingType:I

    .line 30
    iput v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingWay:I

    .line 31
    iput-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userObtained:Z

    .line 37
    iput-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->vipFreeFlag:Z

    .line 39
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productPriceStr:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceCurrencyCode:Ljava/lang/String;

    .line 41
    iput-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userBought:Z

    .line 42
    iput-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isInstalledDial:Z

    return-void
.end method


# virtual methods
.method public getActualPayment()Ljava/lang/String;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->actualPayment:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidPrivacyPolicyDomesticUrl()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->androidPrivacyPolicyDomesticUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidPrivacyPolicyUrl()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->androidPrivacyPolicyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->appletVersion:Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    return-object v0
.end method

.method public getApplicableAge()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->applicableAge:Ljava/lang/String;

    return-object v0
.end method

.method public getChargingStatusOrSku()Ljava/lang/String;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->chargingStatusOrSku:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentPriceListId()I
    .locals 1

    .line 209
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentPriceListId:I

    return v0
.end method

.method public getComponentSku()Ljava/lang/String;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentSku:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentType()Ljava/lang/String;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public getCouponId()I
    .locals 1

    .line 241
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponId:I

    return v0
.end method

.method public getCouponPriceCurrency()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponPriceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getCouponType()Ljava/lang/String;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->currencyId:I

    return v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->developer:Ljava/lang/String;

    return-object v0
.end method

.method public getDiscountAmount()Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->discountAmount:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->exchangeIntegral:I

    return v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->expireDays:I

    return v0
.end method

.method public getExpireType()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->expireType:I

    return v0
.end method

.method public getGoodsExperienceExpirationType()Ljava/lang/String;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->goodsExperienceExpirationType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleInfo()I
    .locals 1

    .line 297
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->googleInfo:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 369
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->id:I

    return v0
.end method

.method public getImagePreview()Ljava/lang/String;
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->imagePreview:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduceImgUrl()Ljava/lang/String;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->introduceImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketActivityId()I
    .locals 1

    .line 225
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->marketActivityId:I

    return v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceId()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceId:I

    return v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 329
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceListId:I

    return v0
.end method

.method public getPriceRequests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;",
            ">;"
        }
    .end annotation

    .line 337
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceRequests:Ljava/util/List;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 425
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 433
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getProductDiscountType()Ljava/lang/String;
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public getProductPriceStr()Ljava/lang/String;
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productPriceStr:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->mState:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadPrice()D
    .locals 2

    .line 472
    iget-wide v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->uploadPrice:D

    return-wide v0
.end method

.method public getUserCouponId()I
    .locals 1

    .line 217
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userCouponId:I

    return v0
.end method

.method public isEditMode()Z
    .locals 1

    .line 345
    iget-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->editMode:Z

    return v0
.end method

.method public isExist()Z
    .locals 1

    .line 353
    iget-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isExist:Z

    return v0
.end method

.method public isInstalledDial()Z
    .locals 1

    .line 488
    iget-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isInstalledDial:Z

    return v0
.end method

.method public isUserBought()Z
    .locals 1

    .line 480
    iget-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userBought:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 441
    iget-boolean v0, p0, Lcom/ido/life/bean/application/AppMarketEntity;->vipFreeFlag:Z

    return v0
.end method

.method public setActualPayment(Ljava/lang/String;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->actualPayment:Ljava/lang/String;

    return-void
.end method

.method public setAndroidPrivacyPolicyDomesticUrl(Ljava/lang/String;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->androidPrivacyPolicyDomesticUrl:Ljava/lang/String;

    return-void
.end method

.method public setAndroidPrivacyPolicyUrl(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->androidPrivacyPolicyUrl:Ljava/lang/String;

    return-void
.end method

.method public setAppletVersion(Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->appletVersion:Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    return-void
.end method

.method public setApplicableAge(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->applicableAge:Ljava/lang/String;

    return-void
.end method

.method public setChargingStatusOrSku(Ljava/lang/String;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->chargingStatusOrSku:Ljava/lang/String;

    return-void
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentName:Ljava/lang/String;

    return-void
.end method

.method public setComponentPriceListId(I)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentPriceListId:I

    return-void
.end method

.method public setComponentSku(Ljava/lang/String;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentSku:Ljava/lang/String;

    return-void
.end method

.method public setComponentType(Ljava/lang/String;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentType:Ljava/lang/String;

    return-void
.end method

.method public setCouponId(I)V
    .locals 0

    .line 245
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponId:I

    return-void
.end method

.method public setCouponPriceCurrency(Ljava/lang/String;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponPriceCurrency:Ljava/lang/String;

    return-void
.end method

.method public setCouponType(Ljava/lang/String;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponType:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 325
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->currencyId:I

    return-void
.end method

.method public setDeveloper(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->developer:Ljava/lang/String;

    return-void
.end method

.method public setDiscountAmount(Ljava/lang/String;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->discountAmount:Ljava/lang/String;

    return-void
.end method

.method public setEditMode(Z)V
    .locals 0

    .line 349
    iput-boolean p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->editMode:Z

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->exchangeIntegral:I

    return-void
.end method

.method public setExist(Z)V
    .locals 0

    .line 357
    iput-boolean p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isExist:Z

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->expireDays:I

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->expireType:I

    return-void
.end method

.method public setGoodsExperienceExpirationType(Ljava/lang/String;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->goodsExperienceExpirationType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleInfo(I)V
    .locals 0

    .line 301
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->googleInfo:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 293
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 373
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->id:I

    return-void
.end method

.method public setImagePreview(Ljava/lang/String;)V
    .locals 0

    .line 381
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->imagePreview:Ljava/lang/String;

    return-void
.end method

.method public setInstalledDial(Z)V
    .locals 0

    .line 492
    iput-boolean p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isInstalledDial:Z

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setIntroduceImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 413
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->introduceImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setMarketActivityId(I)V
    .locals 0

    .line 229
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->marketActivityId:I

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 468
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceId(I)V
    .locals 0

    .line 317
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceId:I

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 333
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceListId:I

    return-void
.end method

.method public setPriceRequests(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;",
            ">;)V"
        }
    .end annotation

    .line 341
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceRequests:Ljava/util/List;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 429
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 437
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setProductDiscountType(Ljava/lang/String;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productDiscountType:Ljava/lang/String;

    return-void
.end method

.method public setProductPriceStr(Ljava/lang/String;)V
    .locals 0

    .line 460
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productPriceStr:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->sku:Ljava/lang/String;

    return-void
.end method

.method public setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->mState:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUploadPrice(D)V
    .locals 0

    .line 476
    iput-wide p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->uploadPrice:D

    return-void
.end method

.method public setUserBought(Z)V
    .locals 0

    .line 484
    iput-boolean p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userBought:Z

    return-void
.end method

.method public setUserCouponId(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userCouponId:I

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 101
    iput-boolean p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 445
    iput-boolean p1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppMarketEntity{mState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->mState:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", editMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->editMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isExist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isExist:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", residual_space="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->residual_space:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imagePreview=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->imagePreview:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->introduce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iconUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduceImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->introduceImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appletVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->appletVersion:Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->googleInfo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productPriceStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productPriceStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userBought="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userBought:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isInstalledDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->isInstalledDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', discountAmount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->discountAmount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', actualPayment=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->actualPayment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodsExperienceExpirationType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->goodsExperienceExpirationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentSku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentSku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentPriceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->componentPriceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userCouponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->userCouponId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marketActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->marketActivityId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponPriceCurrency=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponPriceCurrency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', couponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->couponId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscountType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->productDiscountType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', uploadPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->uploadPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargingStatusOrSku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->chargingStatusOrSku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->priceRequests:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->exchangeIntegral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->expireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->expireDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nowTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->nowTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', updatedAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->updatedAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', developer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->developer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', applicableAge=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->applicableAge:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidPrivacyPolicyUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->androidPrivacyPolicyUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidPrivacyPolicyDomesticUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity;->androidPrivacyPolicyDomesticUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
