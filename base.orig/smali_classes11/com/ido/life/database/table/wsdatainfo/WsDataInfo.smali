.class public Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;
.super Ljava/lang/Object;
.source "WsDataInfo.java"


# instance fields
.field private bmi:D

.field private deviceId:I

.field private deviceType:I

.field private gram:D

.field private id:Ljava/lang/Long;

.field private mac:Ljava/lang/String;

.field private sid:J

.field private timestamp:J

.field private upload:Z

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;DJDJZILjava/lang/String;JI)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->id:Ljava/lang/Long;

    .line 31
    iput-wide p2, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->gram:D

    .line 32
    iput-wide p4, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->timestamp:J

    .line 33
    iput-wide p6, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->bmi:D

    .line 34
    iput-wide p8, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->userId:J

    .line 35
    iput-boolean p10, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->upload:Z

    .line 36
    iput p11, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceId:I

    .line 37
    iput-object p12, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->mac:Ljava/lang/String;

    .line 38
    iput-wide p13, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->sid:J

    .line 39
    iput p15, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceType:I

    return-void
.end method


# virtual methods
.method public getBmi()D
    .locals 2

    .line 71
    iget-wide v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->bmi:D

    return-wide v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceId:I

    return v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceType:I

    return v0
.end method

.method public getGram()D
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->gram:D

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->sid:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->timestamp:J

    return-wide v0
.end method

.method public getUpload()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->upload:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->userId:J

    return-wide v0
.end method

.method public setBmi(D)V
    .locals 0

    .line 75
    iput-wide p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->bmi:D

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceId:I

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 123
    iput p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceType:I

    return-void
.end method

.method public setGram(D)V
    .locals 0

    .line 59
    iput-wide p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->gram:D

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setSid(J)V
    .locals 0

    .line 115
    iput-wide p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->sid:J

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 67
    iput-wide p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->timestamp:J

    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->upload:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WsDataInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->gram:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bmi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->bmi:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->upload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->sid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
