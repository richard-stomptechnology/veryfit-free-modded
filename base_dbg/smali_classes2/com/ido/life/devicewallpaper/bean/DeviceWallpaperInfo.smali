.class public Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;
.super Ljava/lang/Object;
.source "DeviceWallpaperInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;
    }
.end annotation


# instance fields
.field private authorizeFromType:Ljava/lang/String;

.field private authorizeTime:Ljava/lang/String;

.field private collected:Z

.field private currencyId:I

.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private expireType:I

.field private googlePricingType:Ljava/lang/String;

.field private googleProductId:Ljava/lang/String;

.field private id:I

.field private imagePreview:Ljava/lang/String;

.field private installNum:I

.field private introduce:Ljava/lang/String;

.field private isEnabled:Z

.field private name:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private payOrderGoods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation
.end field

.field private payPriceAndSymbol:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceId:I

.field private priceListId:I

.field private priceRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private sid:Ljava/lang/String;

.field private sku:Ljava/lang/String;

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private trialPeriodRemainSeconds:Ljava/lang/Integer;

.field private uploadPrice:D

.field public userGive:Z

.field private userObtainTime:Ljava/lang/String;

.field private userObtained:Z

.field private userUpdate:Z

.field private vipFreeFlag:Z

.field private wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isEnabled:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isEnabled:Z

    .line 100
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->id:I

    return-void
.end method


# virtual methods
.method public clone(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;
    .locals 2

    .line 81
    iget-boolean v0, p1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUserObtained(Z)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPricingType(I)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPayOrderGoods()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayOrderGoods(Ljava/util/List;)V

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserGive()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUserGive(Z)V

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setUserObtainTime(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getVipFreeFlag()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setVipFreeFlag(Z)V

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setTitle(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setId(I)V

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setImagePreview(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getOtaFacePrices()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceRequests(Ljava/util/List;)V

    return-object p0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeTime()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->authorizeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->currencyId:I

    return v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 393
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireType:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleProductId()Ljava/lang/String;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->googleProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 193
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->id:I

    return v0
.end method

.method public getImagePreview()Ljava/lang/String;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->imagePreview:Ljava/lang/String;

    return-object v0
.end method

.method public getInstallNum()I
    .locals 1

    .line 361
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->installNum:I

    return v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPayOrderGoods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->payOrderGoods:Ljava/util/List;

    return-object v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceId()I
    .locals 1

    .line 297
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceId:I

    return v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceListId:I

    return v0
.end method

.method public getPriceRequests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceRequests:Ljava/util/List;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 209
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 217
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->sku:Ljava/lang/String;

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

    .line 377
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTrialPeriodRemainSeconds()Ljava/lang/Integer;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public getUploadPrice()D
    .locals 2

    .line 153
    iget-wide v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->uploadPrice:D

    return-wide v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    return-object v0
.end method

.method public isCollected()Z
    .locals 1

    .line 353
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->collected:Z

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 169
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isEnabled:Z

    return v0
.end method

.method public isUserGive()Z
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userGive:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 249
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userObtained:Z

    return v0
.end method

.method public isUserUpdate()Z
    .locals 1

    .line 241
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userUpdate:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 337
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->vipFreeFlag:Z

    return v0
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeTime(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->authorizeTime:Ljava/lang/String;

    return-void
.end method

.method public setCollected(Z)V
    .locals 0

    .line 357
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->collected:Z

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 317
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->currencyId:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 173
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isEnabled:Z

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 397
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireType:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleProductId(Ljava/lang/String;)V
    .locals 0

    .line 293
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->googleProductId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 197
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->id:I

    return-void
.end method

.method public setImagePreview(Ljava/lang/String;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->imagePreview:Ljava/lang/String;

    return-void
.end method

.method public setInstallNum(I)V
    .locals 0

    .line 365
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->installNum:I

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setPayOrderGoods(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;)V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->payOrderGoods:Ljava/util/List;

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceId(I)V
    .locals 0

    .line 301
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceId:I

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 325
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceListId:I

    return-void
.end method

.method public setPriceRequests(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;)V"
        }
    .end annotation

    .line 373
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceRequests:Ljava/util/List;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->sku:Ljava/lang/String;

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

    .line 381
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->tags:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public setUploadPrice(D)V
    .locals 0

    .line 157
    iput-wide p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->uploadPrice:D

    return-void
.end method

.method public setUserGive(Z)V
    .locals 0

    .line 181
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userGive:Z

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 253
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userObtained:Z

    return-void
.end method

.method public setUserUpdate(Z)V
    .locals 0

    .line 245
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userUpdate:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 341
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->vipFreeFlag:Z

    return-void
.end method

.method public setWallpaperVersionInfo(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceWallpaperInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imagePreview=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->imagePreview:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", introduce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->introduce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtainTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userObtainTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payPriceAndSymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->payPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->googleProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->authorizeFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userGive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userGive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nowTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->nowTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', collected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->collected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", installNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->installNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->authorizeTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', uploadPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->uploadPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->expireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->priceRequests:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->tags:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wallpaperVersionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payOrderGoods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->payOrderGoods:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trialPeriodRemainSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
