.class public Lcom/ido/life/database/model/HeathManagerInfoNew;
.super Ljava/lang/Object;
.source "HeathManagerInfoNew.java"


# instance fields
.field private bedRemindTime:Ljava/lang/String;

.field private bedTime:Ljava/lang/String;

.field private deviationMinutes:I

.field private endDate:Ljava/lang/String;

.field private id:I

.field private numUnReads:I

.field private process:I

.field private remindInterval:I

.field private remindMinutes:Ljava/lang/Integer;

.field private remindNum:I

.field private remindSwitch:I

.field private sleepMusic:Ljava/lang/String;

.field private startDate:Ljava/lang/String;

.field private type:I

.field private userId:J

.field private wakeupSwitch:I

.field private wakeupTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBedRemindTime()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->bedRemindTime:Ljava/lang/String;

    return-object v0
.end method

.method public getBedTime()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->bedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviationMinutes()I
    .locals 1

    .line 177
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->deviationMinutes:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->id:I

    return v0
.end method

.method public getNumUnReads()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->numUnReads:I

    return v0
.end method

.method public getProcess()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->process:I

    return v0
.end method

.method public getRemindInterval()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindInterval:I

    return v0
.end method

.method public getRemindMinutes()Ljava/lang/Integer;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindMinutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRemindNum()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindNum:I

    return v0
.end method

.method public getRemindSwitch()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindSwitch:I

    return v0
.end method

.method public getSleepMusic()Ljava/lang/String;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->sleepMusic:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->userId:J

    return-wide v0
.end method

.method public getWakeupSwitch()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->wakeupSwitch:I

    return v0
.end method

.method public getWakeupTime()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->wakeupTime:Ljava/lang/String;

    return-object v0
.end method

.method public setBedRemindTime(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->bedRemindTime:Ljava/lang/String;

    return-void
.end method

.method public setBedTime(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->bedTime:Ljava/lang/String;

    return-void
.end method

.method public setDeviationMinutes(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->deviationMinutes:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->id:I

    return-void
.end method

.method public setNumUnReads(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->numUnReads:I

    return-void
.end method

.method public setProcess(I)V
    .locals 0

    .line 141
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->process:I

    return-void
.end method

.method public setRemindInterval(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindInterval:I

    return-void
.end method

.method public setRemindMinutes(Ljava/lang/Integer;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindMinutes:Ljava/lang/Integer;

    return-void
.end method

.method public setRemindNum(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindNum:I

    return-void
.end method

.method public setRemindSwitch(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindSwitch:I

    return-void
.end method

.method public setSleepMusic(Ljava/lang/String;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->sleepMusic:Ljava/lang/String;

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 109
    iput-wide p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->userId:J

    return-void
.end method

.method public setWakeupSwitch(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->wakeupSwitch:I

    return-void
.end method

.method public setWakeupTime(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->wakeupTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HeathManagerInfoNew{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->startDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->endDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->process:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numUnReads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->numUnReads:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bedRemindTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->bedRemindTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bedTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->bedTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wakeupTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->wakeupTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviationMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->deviationMinutes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindMinutes:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepMusic=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->sleepMusic:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wakeupSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->wakeupSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/HeathManagerInfoNew;->remindNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
