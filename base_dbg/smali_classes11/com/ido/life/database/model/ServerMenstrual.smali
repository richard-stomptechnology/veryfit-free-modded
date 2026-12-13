.class public Lcom/ido/life/database/model/ServerMenstrual;
.super Ljava/lang/Object;
.source "ServerMenstrual.java"


# instance fields
.field private date:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestDate:Ljava/lang/String;

.field private mensesCycle:I

.field private mensesDays:I

.field private sourceMac:Ljava/lang/String;

.field private timestamp:J

.field private uploaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestDate()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->latestDate:Ljava/lang/String;

    return-object v0
.end method

.method public getMensesCycle()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->mensesCycle:I

    return v0
.end method

.method public getMensesDays()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->mensesDays:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 90
    iget-wide v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->timestamp:J

    return-wide v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/ido/life/database/model/ServerMenstrual;->uploaded:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->items:Ljava/lang/String;

    return-void
.end method

.method public setLatestDate(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->latestDate:Ljava/lang/String;

    return-void
.end method

.method public setMensesCycle(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->mensesCycle:I

    return-void
.end method

.method public setMensesDays(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->mensesDays:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 94
    iput-wide p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->timestamp:J

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/ido/life/database/model/ServerMenstrual;->uploaded:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerMenstrual{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', latestDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->latestDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mensesCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->mensesCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mensesDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->mensesDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/ServerMenstrual;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
