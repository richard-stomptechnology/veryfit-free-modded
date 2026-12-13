.class public Lcom/ido/life/database/table/mydialinfo/MyDialInfo;
.super Ljava/lang/Object;
.source "MyDialInfo.java"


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

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 49
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->dialId:Ljava/lang/Long;

    move v1, p2

    .line 50
    iput v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->dialTypeId:I

    move-object v1, p3

    .line 51
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->name:Ljava/lang/String;

    move-object v1, p4

    .line 52
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceTypeName:Ljava/lang/String;

    move-object v1, p5

    .line 53
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->description:Ljava/lang/String;

    move-object v1, p6

    .line 54
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceType:Ljava/lang/String;

    move-object v1, p7

    .line 55
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->otaFaceName:Ljava/lang/String;

    move-object v1, p8

    .line 56
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->imageUrl:Ljava/lang/String;

    move-object v1, p9

    .line 57
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->index:Ljava/lang/String;

    move-object v1, p10

    .line 58
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->sid:Ljava/lang/String;

    move-object v1, p11

    .line 59
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->updateAt:Ljava/lang/String;

    move-wide v1, p12

    .line 60
    iput-wide v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->userId:J

    move-object/from16 v1, p14

    .line 61
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->mac:Ljava/lang/String;

    move/from16 v1, p15

    .line 62
    iput v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->deviceId:I

    move-object/from16 v1, p16

    .line 63
    iput-object v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->customFaceType:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 64
    iput-wide v1, v0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->size:J

    return-void
.end method


# virtual methods
.method public fromMyDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setDialId(Ljava/lang/Long;)V

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setDescription(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setName(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setFaceTypeName(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setFaceType(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setImageUrl(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getIndex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setIndex(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setSid(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setCustomFaceType(Ljava/lang/String;)V

    return-void
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 223
    iget v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->deviceId:I

    return v0
.end method

.method public getDialId()Ljava/lang/Long;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->dialId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDialTypeId()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->dialTypeId:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceTypeName()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->index:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 190
    iget-wide v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->size:J

    return-wide v0
.end method

.method public getUpdateAt()Ljava/lang/String;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->updateAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 207
    iget-wide v0, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->userId:J

    return-wide v0
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->deviceId:I

    return-void
.end method

.method public setDialId(Ljava/lang/Long;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->dialId:Ljava/lang/Long;

    return-void
.end method

.method public setDialTypeId(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->dialTypeId:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setFaceTypeName(Ljava/lang/String;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceTypeName:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->index:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 194
    iput-wide p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->size:J

    return-void
.end method

.method public setUpdateAt(Ljava/lang/String;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->updateAt:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 211
    iput-wide p1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->userId:J

    return-void
.end method

.method public toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 2

    .line 73
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>()V

    .line 74
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->dialId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setId(I)V

    .line 75
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setDescription(Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setName(Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setFaceTypeName(Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setFaceType(Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setImageUrl(Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setIndex(Ljava/lang/String;)V

    .line 82
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setSid(Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCustomFaceType(Ljava/lang/String;)V

    return-object v0
.end method
