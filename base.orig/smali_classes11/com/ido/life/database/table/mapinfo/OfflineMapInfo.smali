.class public Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;
.super Ljava/lang/Object;
.source "OfflineMapInfo.java"


# instance fields
.field private compressedSize:J

.field private dbId:Ljava/lang/Long;

.field private deviceId:I

.field private deviceUuid:Ljava/lang/String;

.field private downloadUrl:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field private isTransmission:Z

.field private locationLat:D

.field private locationLon:D

.field private macAddr:Ljava/lang/String;

.field private manufacturer:Ljava/lang/String;

.field private mapId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private maxLatitude:D

.field private maxLongitude:D

.field private md5:Ljava/lang/String;

.field private minLatitude:D

.field private minLongitude:D

.field private model:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private progress:I

.field private reservedStorage:J

.field private timestamp:J

.field private type:I

.field private uncompressedSize:J

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IJILjava/lang/String;Ljava/lang/String;DDLjava/lang/String;DDDDLjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 62
    iput-boolean v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission:Z

    move-object v1, p1

    .line 78
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->dbId:Ljava/lang/Long;

    move v1, p2

    .line 79
    iput v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->mapId:I

    move-wide v1, p3

    .line 80
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->userId:J

    move v1, p5

    .line 81
    iput v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceId:I

    move-object v1, p6

    .line 82
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->macAddr:Ljava/lang/String;

    move-object v1, p7

    .line 83
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceUuid:Ljava/lang/String;

    move-wide v1, p8

    .line 84
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLat:D

    move-wide v1, p10

    .line 85
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLon:D

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->manufacturer:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 87
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLatitude:D

    move-wide/from16 v1, p15

    .line 88
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLongitude:D

    move-wide/from16 v1, p17

    .line 89
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLatitude:D

    move-wide/from16 v1, p19

    .line 90
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLongitude:D

    move-object/from16 v1, p21

    .line 91
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->model:Ljava/lang/String;

    move-wide/from16 v1, p22

    .line 92
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->reservedStorage:J

    move/from16 v1, p24

    .line 93
    iput v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->type:I

    move-wide/from16 v1, p25

    .line 94
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->compressedSize:J

    move-object/from16 v1, p27

    .line 95
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->imgUrl:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 96
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->md5:Ljava/lang/String;

    move-wide/from16 v1, p29

    .line 97
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->uncompressedSize:J

    move-object/from16 v1, p31

    .line 98
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->name:Ljava/lang/String;

    move-wide/from16 v1, p32

    .line 99
    iput-wide v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->timestamp:J

    move-object/from16 v1, p34

    .line 100
    iput-object v1, v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission:Z

    .line 67
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCompressedSize()J
    .locals 2

    .line 220
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->compressedSize:J

    return-wide v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceId:I

    return v0
.end method

.method public getDeviceUuid()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationLat()D
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLat:D

    return-wide v0
.end method

.method public getLocationLon()D
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLon:D

    return-wide v0
.end method

.method public getMacAddr()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->macAddr:Ljava/lang/String;

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->manufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public getMapId()I
    .locals 1

    .line 331
    iget v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->mapId:I

    return v0
.end method

.method public getMaxLatitude()D
    .locals 2

    .line 164
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLatitude:D

    return-wide v0
.end method

.method public getMaxLongitude()D
    .locals 2

    .line 172
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLongitude:D

    return-wide v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getMinLatitude()D
    .locals 2

    .line 180
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLatitude:D

    return-wide v0
.end method

.method public getMinLongitude()D
    .locals 2

    .line 188
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLongitude:D

    return-wide v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 276
    iget v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->progress:I

    return v0
.end method

.method public getReservedStorage()J
    .locals 2

    .line 204
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->reservedStorage:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 260
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->timestamp:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 212
    iget v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->type:I

    return v0
.end method

.method public getUncompressedSize()J
    .locals 2

    .line 244
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->uncompressedSize:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 108
    iget-wide v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->userId:J

    return-wide v0
.end method

.method public isTransmission()Z
    .locals 1

    .line 268
    iget-boolean v0, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission:Z

    return v0
.end method

.method public setCompressedSize(J)V
    .locals 0

    .line 224
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->compressedSize:J

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceId:I

    return-void
.end method

.method public setDeviceUuid(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceUuid:Ljava/lang/String;

    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setLocationLat(D)V
    .locals 0

    .line 144
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLat:D

    return-void
.end method

.method public setLocationLon(D)V
    .locals 0

    .line 152
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLon:D

    return-void
.end method

.method public setMacAddr(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->macAddr:Ljava/lang/String;

    return-void
.end method

.method public setManufacturer(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->manufacturer:Ljava/lang/String;

    return-void
.end method

.method public setMapId(I)V
    .locals 0

    .line 335
    iput p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->mapId:I

    return-void
.end method

.method public setMaxLatitude(D)V
    .locals 0

    .line 168
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLatitude:D

    return-void
.end method

.method public setMaxLongitude(D)V
    .locals 0

    .line 176
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLongitude:D

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->md5:Ljava/lang/String;

    return-void
.end method

.method public setMinLatitude(D)V
    .locals 0

    .line 184
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLatitude:D

    return-void
.end method

.method public setMinLongitude(D)V
    .locals 0

    .line 192
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLongitude:D

    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->model:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 280
    iput p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->progress:I

    return-void
.end method

.method public setReservedStorage(J)V
    .locals 0

    .line 208
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->reservedStorage:J

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 264
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->timestamp:J

    return-void
.end method

.method public setTransmission(Z)V
    .locals 0

    .line 272
    iput-boolean p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 216
    iput p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->type:I

    return-void
.end method

.method public setUncompressedSize(J)V
    .locals 0

    .line 248
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->uncompressedSize:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 112
    iput-wide p1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OfflineMapInfo{dbId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->dbId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mapId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->mapId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", macAddr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->macAddr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceUuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->deviceUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', locationLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationLon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->locationLon:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", manufacturer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->manufacturer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maxLatitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLatitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxLongitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->maxLongitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minLatitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLatitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minLongitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->minLongitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", model=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->model:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', reservedStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->reservedStorage:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", compressedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->compressedSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', md5=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', uncompressedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->uncompressedSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", downloadUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isTransmission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
