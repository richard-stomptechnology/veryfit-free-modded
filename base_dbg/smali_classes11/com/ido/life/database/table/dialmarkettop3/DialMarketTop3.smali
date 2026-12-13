.class public Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;
.super Ljava/lang/Object;
.source "DialMarketTop3.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private appFaceVersion:Ljava/lang/String;

.field private customFaceType:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private deviceId:I

.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private dialId:I

.field private faceType:Ljava/lang/String;

.field private googleInfo:I

.field private googlePlayDetail:Ljava/lang/String;

.field private googlePricingType:Ljava/lang/String;

.field private googleProductId:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private isCurrentDial:Z

.field private isInstalledDial:Z

.field private language:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private otaFaceName:Ljava/lang/String;

.field private otaVersion:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private pricingType:I

.field private sid:Ljava/lang/String;

.field private supportFaceVersion:Ljava/lang/String;

.field private userBought:Z

.field private userId:J

.field private vipFreeFlag:Z

.field private withoutVipFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZ)V
    .locals 3

    move-object v0, p0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 65
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 66
    iput-wide v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->userId:J

    move-object v1, p4

    .line 67
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceName:Ljava/lang/String;

    move v1, p5

    .line 68
    iput v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceId:I

    move-object v1, p6

    .line 69
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceMac:Ljava/lang/String;

    move-object v1, p7

    .line 70
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->language:Ljava/lang/String;

    move-object v1, p8

    .line 71
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->appFaceVersion:Ljava/lang/String;

    move-object v1, p9

    .line 72
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->supportFaceVersion:Ljava/lang/String;

    move-object v1, p10

    .line 73
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->otaVersion:Ljava/lang/String;

    move v1, p11

    .line 74
    iput v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->dialId:I

    move-object v1, p12

    .line 75
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->name:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 76
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->description:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 77
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->linkUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 78
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->imageUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 79
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->otaFaceName:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 80
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->faceType:Ljava/lang/String;

    move/from16 v1, p18

    .line 81
    iput-boolean v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isCurrentDial:Z

    move/from16 v1, p19

    .line 82
    iput-boolean v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isInstalledDial:Z

    move/from16 v1, p20

    .line 83
    iput-boolean v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->vipFreeFlag:Z

    move-object/from16 v1, p21

    .line 84
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePlayDetail:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 85
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->priceCurrencyCode:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 86
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleProductId:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 87
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePricingType:Ljava/lang/String;

    move/from16 v1, p25

    .line 88
    iput v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleInfo:I

    move-object/from16 v1, p26

    .line 89
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->customFaceType:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 90
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->sid:Ljava/lang/String;

    move/from16 v1, p28

    .line 91
    iput v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->pricingType:I

    move/from16 v1, p29

    .line 92
    iput-boolean v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->userBought:Z

    move/from16 v1, p30

    .line 93
    iput-boolean v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->withoutVipFlag:Z

    return-void
.end method

.method public static fromTopDialInfo(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 102
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    invoke-direct {v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;-><init>()V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDialId(I)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setName(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDescription(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setLinkUrl(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setImageUrl(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setOtaFaceName(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getFaceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setFaceType(Ljava/lang/String;)V

    .line 110
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isCurrentDial:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setIsCurrentDial(Z)V

    .line 111
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isInstalledDial:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setIsInstalledDial(Z)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isVipFreeFlag()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setVipFreeFlag(Z)V

    .line 113
    iget-object v1, v0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePlayDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGooglePlayDetail(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getGoogleProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGoogleProductId(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getGooglePricingType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGooglePricingType(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getGoogleInfo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGoogleInfo(I)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setCustomFaceType(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setSid(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getPricingType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setPricingType(I)V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isUserBought()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setUserBought(Z)V

    return-object v0
.end method


# virtual methods
.method public getAppFaceVersion()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->appFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceId:I

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDialId()I
    .locals 1

    .line 222
    iget v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->dialId:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleInfo()I
    .locals 1

    .line 334
    iget v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleInfo:I

    return v0
.end method

.method public getGooglePlayDetail()Ljava/lang/String;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePlayDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleProductId()Ljava/lang/String;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIsCurrentDial()Z
    .locals 1

    .line 278
    iget-boolean v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isCurrentDial:Z

    return v0
.end method

.method public getIsInstalledDial()Z
    .locals 1

    .line 286
    iget-boolean v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isInstalledDial:Z

    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 358
    iget v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->pricingType:I

    return v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportFaceVersion()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->supportFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getUserBought()Z
    .locals 1

    .line 366
    iget-boolean v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->userBought:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 158
    iget-wide v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->userId:J

    return-wide v0
.end method

.method public getVipFreeFlag()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->vipFreeFlag:Z

    return v0
.end method

.method public getWithoutVipFlag()Z
    .locals 1

    .line 374
    iget-boolean v0, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->withoutVipFlag:Z

    return v0
.end method

.method public setAppFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->appFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->description:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceId:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDialId(I)V
    .locals 0

    .line 226
    iput p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->dialId:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleInfo(I)V
    .locals 0

    .line 338
    iput p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleInfo:I

    return-void
.end method

.method public setGooglePlayDetail(Ljava/lang/String;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePlayDetail:Ljava/lang/String;

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleProductId(Ljava/lang/String;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleProductId:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsCurrentDial(Z)V
    .locals 0

    .line 282
    iput-boolean p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isCurrentDial:Z

    return-void
.end method

.method public setIsInstalledDial(Z)V
    .locals 0

    .line 290
    iput-boolean p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isInstalledDial:Z

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->language:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 362
    iput p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->pricingType:I

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSupportFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->supportFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setUserBought(Z)V
    .locals 0

    .line 370
    iput-boolean p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->userBought:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 162
    iput-wide p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->userId:J

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 298
    iput-boolean p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->vipFreeFlag:Z

    return-void
.end method

.method public setWithoutVipFlag(Z)V
    .locals 0

    .line 378
    iput-boolean p1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->withoutVipFlag:Z

    return-void
.end method

.method public toDialPlate()Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;
    .locals 2

    .line 126
    new-instance v0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;-><init>()V

    .line 127
    iget v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->dialId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setId(I)V

    .line 128
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setName(Ljava/lang/String;)V

    .line 129
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setDescription(Ljava/lang/String;)V

    .line 130
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setLinkUrl(Ljava/lang/String;)V

    .line 131
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setImageUrl(Ljava/lang/String;)V

    .line 132
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setOtaFaceName(Ljava/lang/String;)V

    .line 133
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setFaceType(Ljava/lang/String;)V

    .line 134
    iget-boolean v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isCurrentDial:Z

    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isCurrentDial:Z

    .line 135
    iget-boolean v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->isInstalledDial:Z

    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isInstalledDial:Z

    .line 136
    iget-boolean v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setVipFreeFlag(Z)V

    .line 137
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePlayDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setGooglePlayDetail(Ljava/lang/String;)V

    .line 138
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 139
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setGoogleProductId(Ljava/lang/String;)V

    .line 140
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setGooglePricingType(Ljava/lang/String;)V

    .line 141
    iget v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->googleInfo:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setGoogleInfo(I)V

    .line 142
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setCustomFaceType(Ljava/lang/String;)V

    .line 143
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setSid(Ljava/lang/String;)V

    .line 144
    iget v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->pricingType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setPricingType(I)V

    .line 145
    iget-boolean v1, p0, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->userBought:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setUserBought(Z)V

    return-object v0
.end method
