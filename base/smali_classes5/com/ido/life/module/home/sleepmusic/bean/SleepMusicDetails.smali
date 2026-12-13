.class public Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;
.super Ljava/lang/Object;
.source "SleepMusicDetails.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private appId:Ljava/lang/Object;

.field private authorizeFromName:Ljava/lang/String;

.field private authorizeFromType:Ljava/lang/String;

.field private backgroundImgUrl:Ljava/lang/String;

.field private businessIntegralList:Ljava/lang/Object;

.field private businessPriceList:Ljava/lang/Object;

.field private categoryId:I

.field private chargingStatusOrSku:Ljava/lang/String;

.field private classifyId:I

.field private collectId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "collectedId"
        }
        value = "collectId"
    .end annotation
.end field

.field private collected:Z

.field private createdAt:Ljava/lang/String;

.field private createdBy:J

.field private currencyId:I

.field private enabled:Z

.field private exchangeIntegral:I

.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private expireType:I

.field private googleInfo:I

.field private googlePricingType:Ljava/lang/String;

.field private id:I

.field private inUseFlag:Z

.field private introduce:Ljava/lang/String;

.field private introduceImgUrl:Ljava/lang/String;

.field private musicTime:I

.field private musicUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private orgId:Ljava/lang/Object;

.field private payPriceAndSymbol:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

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

.field private seqId:Ljava/lang/Object;

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;

.field private updatedBy:J

.field private uploadPrice:D

.field private userObtainTime:Ljava/lang/String;

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/Object;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->appId:Ljava/lang/Object;

    return-object v0
.end method

.method public getAuthorizeFromName()Ljava/lang/String;
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->authorizeFromName:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundImgUrl()Ljava/lang/String;
    .locals 1

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->backgroundImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessIntegralList()Ljava/lang/Object;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->businessIntegralList:Ljava/lang/Object;

    return-object v0
.end method

.method public getBusinessPriceList()Ljava/lang/Object;
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->businessPriceList:Ljava/lang/Object;

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 267
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->categoryId:I

    return v0
.end method

.method public getChargingStatusOrSku()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->chargingStatusOrSku:Ljava/lang/String;

    return-object v0
.end method

.method public getClassifyId()I
    .locals 1

    .line 259
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->classifyId:I

    return v0
.end method

.method public getCollectId()Ljava/lang/Long;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->collectId:Ljava/lang/Long;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedBy()J
    .locals 2

    .line 195
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->createdBy:J

    return-wide v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 147
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->currencyId:I

    return v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 171
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->exchangeIntegral:I

    return v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 299
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 411
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 291
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireType:I

    return v0
.end method

.method public getGoogleInfo()I
    .locals 1

    .line 187
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->googleInfo:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 243
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->id:I

    return v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduceImgUrl()Ljava/lang/String;
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->introduceImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicTime()I
    .locals 1

    .line 323
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->musicTime:I

    return v0
.end method

.method public getMusicUrl()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->musicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOrgId()Ljava/lang/Object;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->orgId:Ljava/lang/Object;

    return-object v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceListId:I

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

    .line 468
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceRequests:Ljava/util/List;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 275
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 283
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSeqId()Ljava/lang/Object;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->seqId:Ljava/lang/Object;

    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedBy()J
    .locals 2

    .line 203
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->updatedBy:J

    return-wide v0
.end method

.method public getUploadPrice()D
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->uploadPrice:D

    return-wide v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public isCollected()Z
    .locals 1

    .line 371
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->collected:Z

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 339
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->enabled:Z

    return v0
.end method

.method public isInUseFlag()Z
    .locals 1

    .line 419
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->inUseFlag:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 363
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 403
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->vipFreeFlag:Z

    return v0
.end method

.method public setAppId(Ljava/lang/Object;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->appId:Ljava/lang/Object;

    return-void
.end method

.method public setAuthorizeFromName(Ljava/lang/String;)V
    .locals 0

    .line 476
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->authorizeFromName:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setBackgroundImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 335
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->backgroundImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setBusinessIntegralList(Ljava/lang/Object;)V
    .locals 0

    .line 359
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->businessIntegralList:Ljava/lang/Object;

    return-void
.end method

.method public setBusinessPriceList(Ljava/lang/Object;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->businessPriceList:Ljava/lang/Object;

    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 271
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->categoryId:I

    return-void
.end method

.method public setChargingStatusOrSku(Ljava/lang/String;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->chargingStatusOrSku:Ljava/lang/String;

    return-void
.end method

.method public setClassifyId(I)V
    .locals 0

    .line 263
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->classifyId:I

    return-void
.end method

.method public setCollectId(Ljava/lang/Long;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->collectId:Ljava/lang/Long;

    return-void
.end method

.method public setCollected(Z)V
    .locals 0

    .line 375
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->collected:Z

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCreatedBy(J)V
    .locals 0

    .line 199
    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->createdBy:J

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 151
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->currencyId:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 343
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->enabled:Z

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->exchangeIntegral:I

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 303
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 415
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 295
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireType:I

    return-void
.end method

.method public setGoogleInfo(I)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->googleInfo:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 247
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->id:I

    return-void
.end method

.method public setInUseFlag(Z)V
    .locals 0

    .line 423
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->inUseFlag:Z

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setIntroduceImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 439
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->introduceImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setMusicTime(I)V
    .locals 0

    .line 327
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->musicTime:I

    return-void
.end method

.method public setMusicUrl(Ljava/lang/String;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->musicUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->name:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 455
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setOrgId(Ljava/lang/Object;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->orgId:Ljava/lang/Object;

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceListId:I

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

    .line 472
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceRequests:Ljava/util/List;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 279
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 287
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSeqId(Ljava/lang/Object;)V
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->seqId:Ljava/lang/Object;

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    .line 464
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->tags:Ljava/util/List;

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedBy(J)V
    .locals 0

    .line 207
    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->updatedBy:J

    return-void
.end method

.method public setUploadPrice(D)V
    .locals 0

    .line 119
    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->uploadPrice:D

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 399
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 367
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 407
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SleepMusicDetails{priceListId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payPriceAndSymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->payPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->exchangeIntegral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargingStatusOrSku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->chargingStatusOrSku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->googleInfo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->createdBy:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->updatedBy:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', updatedAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->updatedAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->appId:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->orgId:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', classifyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->classifyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->categoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->previewImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', musicUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->musicUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', musicTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->musicTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->backgroundImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessPriceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->businessPriceList:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessIntegralList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->businessIntegralList:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->collected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->collectId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->authorizeFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userObtainTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->userObtainTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->expireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', inUseFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->inUseFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", introduce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->introduce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduceImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->introduceImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->seqId:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nowTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->nowTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->tags:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->priceRequests:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->authorizeFromName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
