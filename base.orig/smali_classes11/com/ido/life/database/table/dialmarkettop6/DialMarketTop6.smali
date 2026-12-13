.class public Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;
.super Ljava/lang/Object;
.source "DialMarketTop6.java"


# instance fields
.field private appFaceVersion:Ljava/lang/String;

.field private deviceId:I

.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private dialId:I

.field private dialName:Ljava/lang/String;

.field private dialType:I

.field private excludePhotoFace:Z

.field private faceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/Long;

.field private language:Ljava/lang/String;

.field private otaVersion:Ljava/lang/String;

.field private supportFaceVersion:Ljava/lang/String;

.field private userId:J

.field private withoutVipFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 49
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 50
    iput-wide v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->userId:J

    move-object v1, p4

    .line 51
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceName:Ljava/lang/String;

    move v1, p5

    .line 52
    iput v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceId:I

    move-object v1, p6

    .line 53
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceMac:Ljava/lang/String;

    move-object v1, p7

    .line 54
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->language:Ljava/lang/String;

    move-object v1, p8

    .line 55
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->appFaceVersion:Ljava/lang/String;

    move-object v1, p9

    .line 56
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->supportFaceVersion:Ljava/lang/String;

    move-object v1, p10

    .line 57
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->otaVersion:Ljava/lang/String;

    move v1, p11

    .line 58
    iput-boolean v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->excludePhotoFace:Z

    move v1, p12

    .line 59
    iput-boolean v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->withoutVipFlag:Z

    move/from16 v1, p13

    .line 60
    iput v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialType:I

    move/from16 v1, p14

    .line 61
    iput v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialId:I

    move-object/from16 v1, p15

    .line 62
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialName:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 63
    iput-object v1, v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->faceList:Ljava/util/List;

    return-void
.end method

.method public static fromDialType(Lcom/ido/life/data/api/entity/DialMarket$DialType;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;
    .locals 2

    .line 206
    new-instance v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-direct {v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;-><init>()V

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDialType(I)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDialId(I)V

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDialName(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setFaceList(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public getAppFaceVersion()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->appFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceId:I

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDialId()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialId:I

    return v0
.end method

.method public getDialName()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialName:Ljava/lang/String;

    return-object v0
.end method

.method public getDialType()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialType:I

    return v0
.end method

.method public getExcludePhotoFace()Z
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->excludePhotoFace:Z

    return v0
.end method

.method public getFaceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->faceList:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportFaceVersion()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->supportFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->userId:J

    return-wide v0
.end method

.method public getWithoutVipFlag()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->withoutVipFlag:Z

    return v0
.end method

.method public setAppFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->appFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceId:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDialId(I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialId:I

    return-void
.end method

.method public setDialName(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialName:Ljava/lang/String;

    return-void
.end method

.method public setDialType(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialType:I

    return-void
.end method

.method public setExcludePhotoFace(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->excludePhotoFace:Z

    return-void
.end method

.method public setFaceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->faceList:Ljava/util/List;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->language:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setSupportFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->supportFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->userId:J

    return-void
.end method

.method public setWithoutVipFlag(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->withoutVipFlag:Z

    return-void
.end method

.method public toDialType()Lcom/ido/life/data/api/entity/DialMarket$DialType;
    .locals 2

    .line 191
    new-instance v0, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;-><init>()V

    .line 192
    iget v1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setType(I)V

    .line 193
    iget v1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setId(I)V

    .line 194
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->language:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setLanguage(Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->dialName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setName(Ljava/lang/String;)V

    .line 196
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->faceList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 197
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setCount(I)V

    .line 198
    iget-object v1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->faceList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setFaceList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setCount(I)V

    :goto_0
    return-object v0
.end method
