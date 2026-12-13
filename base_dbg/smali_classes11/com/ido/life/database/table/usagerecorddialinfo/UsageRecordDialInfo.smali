.class public Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;
.super Ljava/lang/Object;
.source "UsageRecordDialInfo.java"


# instance fields
.field private customFaceType:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private deviceId:I

.field private dialId:Ljava/lang/Long;

.field private dialTypeId:I

.field private faceType:Ljava/lang/String;

.field private faceTypeName:Ljava/lang/String;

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

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 50
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->dialId:Ljava/lang/Long;

    move v1, p2

    .line 51
    iput v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->dialTypeId:I

    move-object v1, p3

    .line 52
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->name:Ljava/lang/String;

    move-object v1, p4

    .line 53
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceTypeName:Ljava/lang/String;

    move-object v1, p5

    .line 54
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->description:Ljava/lang/String;

    move-object v1, p6

    .line 55
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceType:Ljava/lang/String;

    move-object v1, p7

    .line 56
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->otaFaceName:Ljava/lang/String;

    move-object v1, p8

    .line 57
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->imageUrl:Ljava/lang/String;

    move-object v1, p9

    .line 58
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->index:Ljava/lang/String;

    move-object v1, p10

    .line 59
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->sid:Ljava/lang/String;

    move-object v1, p11

    .line 60
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->updateAt:Ljava/lang/String;

    move-wide v1, p12

    .line 61
    iput-wide v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->userId:J

    move-object/from16 v1, p14

    .line 62
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->mac:Ljava/lang/String;

    move/from16 v1, p15

    .line 63
    iput v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->deviceId:I

    move-object/from16 v1, p16

    .line 64
    iput-object v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->customFaceType:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 65
    iput-wide v1, v0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->size:J

    return-void
.end method


# virtual methods
.method public fromDialPlate(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 2

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setDialId(Ljava/lang/Long;)V

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setDescription(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setName(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setFaceTypeName(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setFaceType(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setImageUrl(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getIndex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setIndex(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setSid(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setCustomFaceType(Ljava/lang/String;)V

    return-void
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->deviceId:I

    return v0
.end method

.method public getDialId()Ljava/lang/Long;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->dialId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDialTypeId()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->dialTypeId:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceTypeName()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->index:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 199
    iget-wide v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->size:J

    return-wide v0
.end method

.method public getUpdateAt()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->updateAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 208
    iget-wide v0, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->userId:J

    return-wide v0
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 228
    iput p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->deviceId:I

    return-void
.end method

.method public setDialId(Ljava/lang/Long;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->dialId:Ljava/lang/Long;

    return-void
.end method

.method public setDialTypeId(I)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->dialTypeId:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setFaceTypeName(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceTypeName:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->index:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 203
    iput-wide p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->size:J

    return-void
.end method

.method public setUpdateAt(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->updateAt:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 212
    iput-wide p1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->userId:J

    return-void
.end method

.method public toMarketDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 2

    .line 74
    new-instance v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;-><init>()V

    .line 75
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->dialId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setId(I)V

    .line 76
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setDescription(Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setName(Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceTypeName(Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceType(Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setOtaFaceName(Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setImageUrl(Ljava/lang/String;)V

    .line 82
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setIndex(Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setSid(Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setCustomFaceType(Ljava/lang/String;)V

    return-object v0
.end method
