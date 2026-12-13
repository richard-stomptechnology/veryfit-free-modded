.class public Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;
.super Ljava/lang/Object;
.source "DialDetailInfo.java"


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

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 54
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->_id:Ljava/lang/Long;

    move-object v1, p2

    .line 55
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialId:Ljava/lang/Long;

    move v1, p3

    .line 56
    iput v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialTypeId:I

    move-object v1, p4

    .line 57
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->name:Ljava/lang/String;

    move-object v1, p5

    .line 58
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceTypeName:Ljava/lang/String;

    move-object v1, p6

    .line 59
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->description:Ljava/lang/String;

    move-object v1, p7

    .line 60
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceType:Ljava/lang/String;

    move-object v1, p8

    .line 61
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->otaFaceName:Ljava/lang/String;

    move-object v1, p9

    .line 62
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->imageUrl:Ljava/lang/String;

    move-object v1, p10

    .line 63
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->index:Ljava/lang/String;

    move-object v1, p11

    .line 64
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->sid:Ljava/lang/String;

    move-object v1, p12

    .line 65
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->updateAt:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 66
    iput-wide v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->userId:J

    move-object/from16 v1, p15

    .line 67
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->mac:Ljava/lang/String;

    move/from16 v1, p16

    .line 68
    iput v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->deviceId:I

    move-object/from16 v1, p17

    .line 69
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->googlePlayDetail:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 70
    iput-object v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->customFaceType:Ljava/lang/String;

    move-wide/from16 v1, p19

    .line 71
    iput-wide v1, v0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->size:J

    return-void
.end method


# virtual methods
.method public fromDialPlate(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 2

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setDialId(Ljava/lang/Long;)V

    .line 109
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setDescription(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setName(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setFaceTypeName(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setFaceType(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setImageUrl(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getIndex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setIndex(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setSid(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setCustomFaceType(Ljava/lang/String;)V

    return-void
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->deviceId:I

    return v0
.end method

.method public getDialId()Ljava/lang/Long;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDialTypeId()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialTypeId:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceTypeName()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getGooglePlayDetail()Ljava/lang/String;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->googlePlayDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->index:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 261
    iget-wide v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->size:J

    return-wide v0
.end method

.method public getUpdateAt()Ljava/lang/String;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->updateAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 221
    iget-wide v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->userId:J

    return-wide v0
.end method

.method public get_id()Ljava/lang/Long;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->_id:Ljava/lang/Long;

    return-object v0
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->deviceId:I

    return-void
.end method

.method public setDialId(Ljava/lang/Long;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialId:Ljava/lang/Long;

    return-void
.end method

.method public setDialTypeId(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialTypeId:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setFaceTypeName(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceTypeName:Ljava/lang/String;

    return-void
.end method

.method public setGooglePlayDetail(Ljava/lang/String;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->googlePlayDetail:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->index:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 265
    iput-wide p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->size:J

    return-void
.end method

.method public setUpdateAt(Ljava/lang/String;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->updateAt:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 225
    iput-wide p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->userId:J

    return-void
.end method

.method public set_id(Ljava/lang/Long;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->_id:Ljava/lang/Long;

    return-void
.end method

.method public toMarketDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 2

    .line 76
    new-instance v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;-><init>()V

    .line 77
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setId(I)V

    .line 78
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setDescription(Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setName(Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceTypeName(Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceType(Ljava/lang/String;)V

    .line 82
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setOtaFaceName(Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setImageUrl(Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setIndex(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setSid(Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setCustomFaceType(Ljava/lang/String;)V

    return-object v0
.end method

.method public toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 2

    .line 92
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>()V

    .line 93
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->dialId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setId(I)V

    .line 94
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setDescription(Ljava/lang/String;)V

    .line 95
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setName(Ljava/lang/String;)V

    .line 96
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setFaceTypeName(Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setFaceType(Ljava/lang/String;)V

    .line 98
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 99
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setImageUrl(Ljava/lang/String;)V

    .line 100
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setIndex(Ljava/lang/String;)V

    .line 101
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setSid(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCustomFaceType(Ljava/lang/String;)V

    return-object v0
.end method
