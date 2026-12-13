.class public Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;
.super Ljava/lang/Object;
.source "UsageRecordBean.java"


# instance fields
.field private authorizeTime:Ljava/lang/String;

.field private chargingStatusOrSku:Ljava/lang/String;

.field private createTime:Ljava/lang/Long;

.field private customFaceType:Ljava/lang/String;

.field private dbId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private description:Ljava/lang/String;

.field private faceId:I

.field private googleInfo:I

.field private googlePlayDetail:Ljava/lang/String;

.field private id:J

.field private imageUrl:Ljava/lang/String;

.field public isCurrentDial:Z

.field public isInstalledDial:Z

.field private mac:Ljava/lang/String;

.field private name:Ljava/lang/String;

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

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private sid:Ljava/lang/String;

.field private type:I

.field public userBought:Z

.field public userGive:Z

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private userObtainTime:Ljava/lang/String;

.field public userObtained:Z

.field private vipFreeFlag:Z

.field private wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 32
    iput-wide v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIILjava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/ido/life/bean/ProductDiscountBean;",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 101
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->dbId:Ljava/lang/Long;

    move-wide v1, p2

    .line 102
    iput-wide v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userId:J

    move-object v1, p4

    .line 103
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->mac:Ljava/lang/String;

    move v1, p5

    .line 104
    iput v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->type:I

    move v1, p6

    .line 105
    iput v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->pricingType:I

    move v1, p7

    .line 106
    iput v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->pricingWay:I

    move-object v1, p8

    .line 107
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->googlePlayDetail:Ljava/lang/String;

    move v1, p9

    .line 108
    iput-boolean v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    move v1, p10

    .line 109
    iput-boolean v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userObtained:Z

    move v1, p11

    .line 110
    iput-boolean v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userGive:Z

    move-object v1, p12

    .line 111
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->authorizeTime:Ljava/lang/String;

    move/from16 v1, p13

    .line 112
    iput-boolean v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->vipFreeFlag:Z

    move-object/from16 v1, p14

    .line 113
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->name:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 114
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->customFaceType:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 115
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->otaFaceName:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 116
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->imageUrl:Ljava/lang/String;

    move/from16 v1, p18

    .line 117
    iput v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->faceId:I

    move-wide/from16 v1, p19

    .line 118
    iput-wide v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->id:J

    move-object/from16 v1, p21

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->description:Ljava/lang/String;

    move/from16 v1, p22

    .line 120
    iput-boolean v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isCurrentDial:Z

    move/from16 v1, p23

    .line 121
    iput-boolean v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isInstalledDial:Z

    move-object/from16 v1, p24

    .line 122
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->sid:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->chargingStatusOrSku:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->payPriceAndSymbol:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 125
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->priceCurrencyCode:Ljava/lang/String;

    move/from16 v1, p28

    .line 126
    iput v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->googleInfo:I

    move-object/from16 v1, p29

    .line 127
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userObtainTime:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 128
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->createTime:Ljava/lang/Long;

    move-object/from16 v1, p31

    .line 129
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    move-object/from16 v1, p32

    .line 130
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-object/from16 v1, p33

    .line 131
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->payOrderGoods:Ljava/util/List;

    move-object/from16 v1, p34

    .line 132
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->otaFacePrices:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAuthorizeTime()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->authorizeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getChargingStatusOrSku()Ljava/lang/String;
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->chargingStatusOrSku:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/Long;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->createTime:Ljava/lang/Long;

    return-object v0
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceId()I
    .locals 1

    .line 248
    iget v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->faceId:I

    return v0
.end method

.method public getGoogleInfo()I
    .locals 1

    .line 320
    iget v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->googleInfo:I

    return v0
.end method

.method public getGooglePlayDetail()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->googlePlayDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 256
    iget-wide v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->id:J

    return-wide v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIsCurrentDial()Z
    .locals 1

    .line 272
    iget-boolean v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isCurrentDial:Z

    return v0
.end method

.method public getIsInstalledDial()Z
    .locals 1

    .line 280
    iget-boolean v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isInstalledDial:Z

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->otaFaceName:Ljava/lang/String;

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

    .line 362
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->otaFacePrices:Ljava/util/List;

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

    .line 353
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->payOrderGoods:Ljava/util/List;

    return-object v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 386
    iget v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->type:I

    return v0
.end method

.method public getUserBought()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    return v0
.end method

.method public getUserGive()Z
    .locals 1

    .line 192
    iget-boolean v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userGive:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 144
    iget-wide v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userId:J

    return-wide v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUserObtained()Z
    .locals 1

    .line 378
    iget-boolean v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userObtained:Z

    return v0
.end method

.method public getVipFreeFlag()Z
    .locals 1

    .line 208
    iget-boolean v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->vipFreeFlag:Z

    return v0
.end method

.method public getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    return-object v0
.end method

.method public setAuthorizeTime(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->authorizeTime:Ljava/lang/String;

    return-void
.end method

.method public setChargingStatusOrSku(Ljava/lang/String;)V
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->chargingStatusOrSku:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->createTime:Ljava/lang/Long;

    return-void
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->description:Ljava/lang/String;

    return-void
.end method

.method public setFaceId(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->faceId:I

    return-void
.end method

.method public setGoogleInfo(I)V
    .locals 0

    .line 324
    iput p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->googleInfo:I

    return-void
.end method

.method public setGooglePlayDetail(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->googlePlayDetail:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 260
    iput-wide p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->id:J

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsCurrentDial(Z)V
    .locals 0

    .line 276
    iput-boolean p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isCurrentDial:Z

    return-void
.end method

.method public setIsInstalledDial(Z)V
    .locals 0

    .line 284
    iput-boolean p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isInstalledDial:Z

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->mac:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->otaFaceName:Ljava/lang/String;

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

    .line 366
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->otaFacePrices:Ljava/util/List;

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

    .line 357
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->payOrderGoods:Ljava/util/List;

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 390
    iput p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->sid:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->type:I

    return-void
.end method

.method public setUserBought(Z)V
    .locals 0

    .line 188
    iput-boolean p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    return-void
.end method

.method public setUserGive(Z)V
    .locals 0

    .line 196
    iput-boolean p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userGive:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 148
    iput-wide p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userId:J

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 382
    iput-boolean p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 212
    iput-boolean p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->vipFreeFlag:Z

    return-void
.end method

.method public setWallpaperVersionInfo(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->wallpaperVersionInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    return-void
.end method
