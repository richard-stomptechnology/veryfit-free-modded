.class public Lcom/ido/life/database/table/dialinfo/DialInfo;
.super Ljava/lang/Object;
.source "DialInfo.java"


# instance fields
.field private _id:Ljava/lang/Long;

.field private customFaceType:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private deviceId:I

.field private dialId:Ljava/lang/Long;

.field private dialTypeId:I

.field private faceType:Ljava/lang/String;

.field private faceTypeName:Ljava/lang/String;

.field private googlePlayDetail:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private index:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private otaFaceName:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private size:J

.field private updateAt:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 55
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->_id:Ljava/lang/Long;

    move-object v1, p2

    .line 56
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialId:Ljava/lang/Long;

    move v1, p3

    .line 57
    iput v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialTypeId:I

    move-object v1, p4

    .line 58
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->name:Ljava/lang/String;

    move-object v1, p5

    .line 59
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceTypeName:Ljava/lang/String;

    move-object v1, p6

    .line 60
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->description:Ljava/lang/String;

    move-object v1, p7

    .line 61
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceType:Ljava/lang/String;

    move-object v1, p8

    .line 62
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->otaFaceName:Ljava/lang/String;

    move-object v1, p9

    .line 63
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->imageUrl:Ljava/lang/String;

    move-object v1, p10

    .line 64
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->index:Ljava/lang/String;

    move-object v1, p11

    .line 65
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->sid:Ljava/lang/String;

    move-object v1, p12

    .line 66
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->updateAt:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 67
    iput-wide v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->userId:J

    move-object/from16 v1, p15

    .line 68
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->mac:Ljava/lang/String;

    move/from16 v1, p16

    .line 69
    iput v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->deviceId:I

    move-object/from16 v1, p17

    .line 70
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->googlePlayDetail:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 71
    iput-object v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->customFaceType:Ljava/lang/String;

    move-wide/from16 v1, p19

    .line 72
    iput-wide v1, v0, Lcom/ido/life/database/table/dialinfo/DialInfo;->size:J

    return-void
.end method


# virtual methods
.method public fromDialPlate(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 2

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setDialId(Ljava/lang/Long;)V

    .line 126
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setDescription(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setName(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setFaceTypeName(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setFaceType(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setImageUrl(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getIndex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setIndex(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setSid(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/dialinfo/DialInfo;->setCustomFaceType(Ljava/lang/String;)V

    return-void
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 275
    iget v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->deviceId:I

    return v0
.end method

.method public getDialId()Ljava/lang/Long;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDialTypeId()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialTypeId:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceTypeName()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getGooglePlayDetail()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->googlePlayDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->index:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 242
    iget-wide v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->size:J

    return-wide v0
.end method

.method public getUpdateAt()Ljava/lang/String;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->updateAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 259
    iget-wide v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->userId:J

    return-wide v0
.end method

.method public get_id()Ljava/lang/Long;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->_id:Ljava/lang/Long;

    return-object v0
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 279
    iput p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->deviceId:I

    return-void
.end method

.method public setDialId(Ljava/lang/Long;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialId:Ljava/lang/Long;

    return-void
.end method

.method public setDialTypeId(I)V
    .locals 0

    .line 158
    iput p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialTypeId:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setFaceTypeName(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceTypeName:Ljava/lang/String;

    return-void
.end method

.method public setGooglePlayDetail(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->googlePlayDetail:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->index:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 246
    iput-wide p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->size:J

    return-void
.end method

.method public setUpdateAt(Ljava/lang/String;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->updateAt:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 263
    iput-wide p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->userId:J

    return-void
.end method

.method public set_id(Ljava/lang/Long;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->_id:Ljava/lang/Long;

    return-void
.end method

.method public toMarketDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 3

    .line 82
    new-instance v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;-><init>()V

    .line 83
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setId(I)V

    .line 84
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setDescription(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setName(Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceTypeName(Ljava/lang/String;)V

    .line 87
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceType(Ljava/lang/String;)V

    .line 88
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setOtaFaceName(Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setImageUrl(Ljava/lang/String;)V

    .line 90
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setIndex(Ljava/lang/String;)V

    .line 91
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setSid(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-nez v1, :cond_0

    .line 94
    new-instance v1, Lcom/ido/life/bean/ProductPriceMode;

    invoke-direct {v1}, Lcom/ido/life/bean/ProductPriceMode;-><init>()V

    .line 95
    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 97
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    .line 99
    new-instance v2, Lcom/ido/life/bean/CashPriceInfo;

    invoke-direct {v2}, Lcom/ido/life/bean/CashPriceInfo;-><init>()V

    .line 100
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    .line 102
    :cond_1
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->googlePlayDetail:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 103
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setCustomFaceType(Ljava/lang/String;)V

    return-object v0
.end method

.method public toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 2

    .line 109
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>()V

    .line 110
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->dialId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setId(I)V

    .line 111
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setDescription(Ljava/lang/String;)V

    .line 112
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setName(Ljava/lang/String;)V

    .line 113
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setFaceTypeName(Ljava/lang/String;)V

    .line 114
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setFaceType(Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 116
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setImageUrl(Ljava/lang/String;)V

    .line 117
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setIndex(Ljava/lang/String;)V

    .line 118
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setSid(Ljava/lang/String;)V

    .line 119
    iget-object v1, p0, Lcom/ido/life/database/table/dialinfo/DialInfo;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCustomFaceType(Ljava/lang/String;)V

    return-object v0
.end method
