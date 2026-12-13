.class public Lcom/ido/life/database/table/bpm/BpmDataInfo;
.super Ljava/lang/Object;
.source "BpmDataInfo.java"


# instance fields
.field private dbp:I

.field private deviceId:I

.field private deviceType:I

.field private hr:I

.field private id:Ljava/lang/Long;

.field private mac:Ljava/lang/String;

.field private sbp:I

.field private sid:J

.field private timestamp:J

.field private upload:Z

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IIIJJZILjava/lang/String;JI)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->id:Ljava/lang/Long;

    .line 32
    iput p2, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->dbp:I

    .line 33
    iput p3, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sbp:I

    .line 34
    iput p4, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->hr:I

    .line 35
    iput-wide p5, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->timestamp:J

    .line 36
    iput-wide p7, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->userId:J

    .line 37
    iput-boolean p9, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->upload:Z

    .line 38
    iput p10, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceId:I

    .line 39
    iput-object p11, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->mac:Ljava/lang/String;

    .line 40
    iput-wide p12, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sid:J

    .line 41
    iput p14, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceType:I

    return-void
.end method


# virtual methods
.method public getDbp()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->dbp:I

    return v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceId:I

    return v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceType:I

    return v0
.end method

.method public getHr()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->hr:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getSbp()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sbp:I

    return v0
.end method

.method public getSid()J
    .locals 2

    .line 121
    iget-wide v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sid:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 81
    iget-wide v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->timestamp:J

    return-wide v0
.end method

.method public getUpload()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->upload:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 89
    iget-wide v0, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->userId:J

    return-wide v0
.end method

.method public setDbp(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->dbp:I

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceId:I

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceType:I

    return-void
.end method

.method public setHr(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->hr:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setSbp(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sbp:I

    return-void
.end method

.method public setSid(J)V
    .locals 0

    .line 125
    iput-wide p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sid:J

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 85
    iput-wide p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->timestamp:J

    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    .line 101
    iput-boolean p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->upload:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 93
    iput-wide p1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BpmDataInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dbp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->dbp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sbp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sbp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->hr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->upload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->sid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bpm/BpmDataInfo;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
