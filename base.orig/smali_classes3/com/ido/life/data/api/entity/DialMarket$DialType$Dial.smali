.class public Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
.super Ljava/lang/Object;
.source "DialMarket.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialMarket$DialType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Dial"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;
    }
.end annotation


# instance fields
.field private authorizeFromType:Ljava/lang/String;

.field private authorizeTime:Ljava/lang/String;

.field private customFaceType:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private faceId:I

.field private faceType:Ljava/lang/String;

.field private faceTypeName:Ljava/lang/String;

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private index:Ljava/lang/String;

.field public isCurrentDial:Z

.field public isInstalledDial:Z

.field private linkUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private otaFaceName:Ljava/lang/String;

.field private otaFacePrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private priceMode:Lcom/ido/life/bean/ProductPriceMode;

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private sid:Ljava/lang/String;

.field private trialPeriodRemainSeconds:Ljava/lang/Integer;

.field public userBought:Z

.field public userGive:Z

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->id:I

    return-void
.end method


# virtual methods
.method public clone(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 3

    .line 284
    iget-boolean v0, p1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userBought:Z

    .line 285
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingType:I

    .line 286
    iget-boolean v0, p1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userGive:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userGive:Z

    .line 287
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getAuthorizeTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->authorizeTime:Ljava/lang/String;

    .line 288
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getVipFreeFlag()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->vipFreeFlag:Z

    .line 289
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 290
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->name:Ljava/lang/String;

    .line 291
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getFaceId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceId:I

    .line 292
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->id:I

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->description:Ljava/lang/String;

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getIsCurrentDial()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isCurrentDial:Z

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getIsInstalledDial()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isInstalledDial:Z

    .line 296
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->sid:Ljava/lang/String;

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->customFaceType:Ljava/lang/String;

    .line 298
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->imageUrl:Ljava/lang/String;

    .line 299
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFaceName:Ljava/lang/String;

    .line 300
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFacePrices:Ljava/util/List;

    .line 301
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserObtained()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userObtained:Z

    .line 302
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingWay()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingWay:I

    .line 303
    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    invoke-direct {v0}, Lcom/ido/life/bean/ProductPriceMode;-><init>()V

    .line 304
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingWay()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setPricingWay(I)V

    .line 305
    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    invoke-direct {v1}, Lcom/ido/life/bean/CashPriceInfo;-><init>()V

    .line 306
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getGooglePlayDetail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 309
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getGoogleInfo()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/CashPriceInfo;->setGoogleInfo(I)V

    .line 310
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    .line 311
    iput-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-object p0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeTime()Ljava/lang/String;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->authorizeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceId()I
    .locals 1

    .line 212
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceId:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceTypeName()Ljava/lang/String;
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 447
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->index:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFacePrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation

    .line 395
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFacePrices:Ljava/util/List;

    return-object v0
.end method

.method public getPlayFaceDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation

    .line 371
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFacePrices:Ljava/util/List;

    return-object v0
.end method

.method public getPriceMode()Lcom/ido/life/bean/ProductPriceMode;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 387
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 379
    iget v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getTrialPeriodRemainSeconds()Ljava/lang/Integer;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public isUserBought()Z
    .locals 1

    .line 407
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userBought:Z

    return v0
.end method

.method public isUserGive()Z
    .locals 1

    .line 423
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userGive:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 415
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 348
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->vipFreeFlag:Z

    return v0
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeTime(Ljava/lang/String;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->authorizeTime:Ljava/lang/String;

    return-void
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 403
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->description:Ljava/lang/String;

    return-void
.end method

.method public setFaceId(I)V
    .locals 0

    .line 215
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceId:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 475
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setFaceTypeName(Ljava/lang/String;)V
    .locals 0

    .line 467
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceTypeName:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 499
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->index:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 364
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 459
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->name:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setOtaFacePrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;)V"
        }
    .end annotation

    .line 399
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFacePrices:Ljava/util/List;

    return-void
.end method

.method public setPlayFaceDetails(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;)V"
        }
    .end annotation

    .line 375
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFacePrices:Ljava/util/List;

    return-void
.end method

.method public setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 383
    iput p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->sid:Ljava/lang/String;

    return-void
.end method

.method public setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public setUserBought(Z)V
    .locals 0

    .line 411
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userBought:Z

    return-void
.end method

.method public setUserGive(Z)V
    .locals 0

    .line 427
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userGive:Z

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 419
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 352
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dial{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceTypeName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->faceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', index=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFacePrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->otaFacePrices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customFaceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isCurrentDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isCurrentDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isInstalledDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isInstalledDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userBought="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userBought:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userGive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userGive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->authorizeTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
