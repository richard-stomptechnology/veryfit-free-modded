.class public Lcom/ido/life/database/table/sportgpsdata/SportGpsData;
.super Ljava/lang/Object;
.source "SportGpsData.java"


# instance fields
.field private gpsData:Lcom/ido/life/database/model/SportGps;

.field private id:Ljava/lang/Long;

.field private isDown:Z

.field public timeMillis:J

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 38
    iput-wide v0, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ido/life/database/model/SportGps;JJZ)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->id:Ljava/lang/Long;

    .line 52
    iput-object p2, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->gpsData:Lcom/ido/life/database/model/SportGps;

    .line 53
    iput-wide p3, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->timeMillis:J

    .line 54
    iput-wide p5, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->userId:J

    .line 55
    iput-boolean p7, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->isDown:Z

    return-void
.end method


# virtual methods
.method public getGpsData()Lcom/ido/life/database/model/SportGps;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->gpsData:Lcom/ido/life/database/model/SportGps;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsDown()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->isDown:Z

    return v0
.end method

.method public getTimeMillis()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->timeMillis:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->userId:J

    return-wide v0
.end method

.method public isDown()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->isDown:Z

    return v0
.end method

.method public setDown(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->isDown:Z

    return-void
.end method

.method public setGpsData(Lcom/ido/life/database/model/SportGps;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->gpsData:Lcom/ido/life/database/model/SportGps;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsDown(Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->isDown:Z

    return-void
.end method

.method public setTimeMillis(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->timeMillis:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 87
    iput-wide p1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportGpsData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->gpsData:Lcom/ido/life/database/model/SportGps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->timeMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->isDown:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
