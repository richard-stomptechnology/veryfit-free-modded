.class public Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;
.super Ljava/lang/Object;
.source "BreathingTrainingItemBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;,
        Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;
    }
.end annotation


# static fields
.field public static final TYPE_BREATH:I = 0x1

.field public static final TYPE_RESET:I = 0x2


# instance fields
.field private authorizeFromName:Ljava/lang/String;

.field private authorizeFromType:Ljava/lang/String;

.field private backgroundImgUrl:Ljava/lang/String;

.field private backgroundMusic:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

.field private backgroundMusicId:I

.field private backgroundMusicImg:Ljava/lang/String;

.field private breatheMusicTime:I

.field private breatheMusicUrl:Ljava/lang/String;

.field private categoryId:I

.field private chargingStatusOrSku:Ljava/lang/String;

.field private currencyId:I

.field private enabled:Z

.field private endTime:Ljava/lang/String;

.field private exchangeIntegral:I

.field private exchangeType:I

.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private expireType:I

.field private googleInfo:I

.field private googlePricingType:Ljava/lang/String;

.field private googleProductId:Ljava/lang/String;

.field private id:I

.field private inUseFlag:Z

.field private introduce:Ljava/lang/String;

.field private introduceImgUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private paceInfo:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

.field private payPriceAndSymbol:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceId:I

.field private priceListId:I

.field private priceRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;"
        }
    .end annotation
.end field

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private sku:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private uploadPrice:D

.field private userObtainTime:Ljava/lang/String;

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuthorizeFromName()Ljava/lang/String;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->authorizeFromName:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundImgUrl()Ljava/lang/String;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundMusic()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusic:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    return-object v0
.end method

.method public getBackgroundMusicId()I
    .locals 1

    .line 261
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusicId:I

    return v0
.end method

.method public getBackgroundMusicImg()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusicImg:Ljava/lang/String;

    return-object v0
.end method

.method public getBreatheMusicTime()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->breatheMusicTime:I

    return v0
.end method

.method public getBreatheMusicUrl()Ljava/lang/String;
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->breatheMusicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->categoryId:I

    return v0
.end method

.method public getChargingStatusOrSku()Ljava/lang/String;
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->chargingStatusOrSku:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 397
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->currencyId:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 357
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->exchangeIntegral:I

    return v0
.end method

.method public getExchangeType()I
    .locals 1

    .line 365
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->exchangeType:I

    return v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 245
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireType:I

    return v0
.end method

.method public getGoogleInfo()I
    .locals 1

    .line 437
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googleInfo:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleProductId()Ljava/lang/String;
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googleProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->id:I

    return v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduceImgUrl()Ljava/lang/String;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->introduceImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->paceInfo:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    return-object v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceId()I
    .locals 1

    .line 189
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceId:I

    return v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 405
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceListId:I

    return v0
.end method

.method public getPriceRequests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;"
        }
    .end annotation

    .line 421
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceRequests:Ljava/util/List;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 221
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 229
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadPrice()D
    .locals 2

    .line 109
    iget-wide v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->uploadPrice:D

    return-wide v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 285
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->enabled:Z

    return v0
.end method

.method public isInUseFlag()Z
    .locals 1

    .line 301
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->inUseFlag:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 293
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 253
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->vipFreeFlag:Z

    return v0
.end method

.method public setAuthorizeFromName(Ljava/lang/String;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->authorizeFromName:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setBackgroundImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setBackgroundMusic(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusic:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    return-void
.end method

.method public setBackgroundMusicId(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusicId:I

    return-void
.end method

.method public setBackgroundMusicImg(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusicImg:Ljava/lang/String;

    return-void
.end method

.method public setBreatheMusicTime(I)V
    .locals 0

    .line 281
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->breatheMusicTime:I

    return-void
.end method

.method public setBreatheMusicUrl(Ljava/lang/String;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->breatheMusicUrl:Ljava/lang/String;

    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 217
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->categoryId:I

    return-void
.end method

.method public setChargingStatusOrSku(Ljava/lang/String;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->chargingStatusOrSku:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 401
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->currencyId:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 289
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->enabled:Z

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 385
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 361
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->exchangeIntegral:I

    return-void
.end method

.method public setExchangeType(I)V
    .locals 0

    .line 369
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->exchangeType:I

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireType:I

    return-void
.end method

.method public setGoogleInfo(I)V
    .locals 0

    .line 441
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googleInfo:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleProductId(Ljava/lang/String;)V
    .locals 0

    .line 393
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googleProductId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->id:I

    return-void
.end method

.method public setInUseFlag(Z)V
    .locals 0

    .line 305
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->inUseFlag:Z

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setIntroduceImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->introduceImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setPaceInfo(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->paceInfo:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceId(I)V
    .locals 0

    .line 193
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceId:I

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 409
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceListId:I

    return-void
.end method

.method public setPriceRequests(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 425
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceRequests:Ljava/util/List;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 233
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setUploadPrice(D)V
    .locals 0

    .line 113
    iput-wide p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->uploadPrice:D

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 297
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 257
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1419
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BreathingTrainingItemBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', previewImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->previewImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', backgroundImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->categoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->authorizeFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', backgroundMusicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusicId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundMusicImg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusicImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', breatheMusicUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->breatheMusicUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', breatheMusicTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->breatheMusicTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inUseFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->inUseFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", introduce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->introduce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduceImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->introduceImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userObtainTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->userObtainTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->expireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payPriceAndSymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->payPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->exchangeIntegral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->exchangeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googleProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->priceRequests:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nowTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->nowTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', paceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->paceInfo:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundMusic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->backgroundMusic:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargingStatusOrSku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->chargingStatusOrSku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->googleInfo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->authorizeFromName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
