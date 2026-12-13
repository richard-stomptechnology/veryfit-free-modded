.class public Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;
.super Ljava/lang/Object;
.source "BloodSugarItem.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private date:Ljava/lang/String;

.field private hasUpdate:Z

.field private items:Ljava/lang/String;

.field private lastCostomStatus:Ljava/lang/String;

.field private latestStatus:Ljava/lang/String;

.field private latestTag:Ljava/lang/String;

.field private latestValue:Ljava/lang/String;

.field private maxValue:Ljava/lang/String;

.field private minValue:Ljava/lang/String;

.field private timestamp:J

.field private uploadSuccess:Z

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->Id:Ljava/lang/Long;

    .line 40
    iput-object p2, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->date:Ljava/lang/String;

    .line 41
    iput-wide p3, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->timestamp:J

    .line 42
    iput-wide p5, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->userId:J

    .line 43
    iput-object p7, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestValue:Ljava/lang/String;

    .line 44
    iput-object p8, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestTag:Ljava/lang/String;

    .line 45
    iput-object p9, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestStatus:Ljava/lang/String;

    .line 46
    iput-object p10, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->lastCostomStatus:Ljava/lang/String;

    .line 47
    iput-object p11, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->maxValue:Ljava/lang/String;

    .line 48
    iput-object p12, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->minValue:Ljava/lang/String;

    .line 49
    iput-boolean p13, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->uploadSuccess:Z

    .line 50
    iput-boolean p14, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->hasUpdate:Z

    .line 51
    iput-object p15, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->items:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getHasUpdate()Z
    .locals 1

    .line 155
    iget-boolean v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->hasUpdate:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLastCostomStatus()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->lastCostomStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestStatus()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestTag()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestTag:Ljava/lang/String;

    return-object v0
.end method

.method public getLatestValue()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestValue:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxValue()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->maxValue:Ljava/lang/String;

    return-object v0
.end method

.method public getMinValue()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->minValue:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->timestamp:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 147
    iget-boolean v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->uploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->userId:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->date:Ljava/lang/String;

    return-void
.end method

.method public setHasUpdate(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->hasUpdate:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->items:Ljava/lang/String;

    return-void
.end method

.method public setLastCostomStatus(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->lastCostomStatus:Ljava/lang/String;

    return-void
.end method

.method public setLatestStatus(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestStatus:Ljava/lang/String;

    return-void
.end method

.method public setLatestTag(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestTag:Ljava/lang/String;

    return-void
.end method

.method public setLatestValue(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestValue:Ljava/lang/String;

    return-void
.end method

.method public setMaxValue(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->maxValue:Ljava/lang/String;

    return-void
.end method

.method public setMinValue(Ljava/lang/String;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->minValue:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->timestamp:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 151
    iput-boolean p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->uploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 119
    iput-wide p1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodSugarItem{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', latestTag=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', latestStatus=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->latestStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', lastCostomStatus=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->lastCostomStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maxValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->maxValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', minValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->minValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', uploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->uploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->hasUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
