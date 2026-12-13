.class public Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;
.super Ljava/lang/Object;
.source "HeathManagerInfo.java"


# instance fields
.field private bedRemindTime:Ljava/lang/String;

.field private bedTime:Ljava/lang/String;

.field private dbId:Ljava/lang/Long;

.field private deviationMinutes:I

.field private endDate:Ljava/lang/String;

.field private id:I

.field private numUnReads:I

.field private process:I

.field private remindInterval:I

.field private remindMinutes:I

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

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IJILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIII)V
    .locals 3

    move-object v0, p0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 57
    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->dbId:Ljava/lang/Long;

    move v1, p2

    .line 58
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->id:I

    move-wide v1, p3

    .line 59
    iput-wide v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->userId:J

    move v1, p5

    .line 60
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->type:I

    move-object v1, p6

    .line 61
    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->startDate:Ljava/lang/String;

    move-object v1, p7

    .line 62
    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->endDate:Ljava/lang/String;

    move v1, p8

    .line 63
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->process:I

    move v1, p9

    .line 64
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->numUnReads:I

    move-object v1, p10

    .line 65
    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedRemindTime:Ljava/lang/String;

    move-object v1, p11

    .line 66
    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedTime:Ljava/lang/String;

    move-object v1, p12

    .line 67
    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupTime:Ljava/lang/String;

    move/from16 v1, p13

    .line 68
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->deviationMinutes:I

    move/from16 v1, p14

    .line 69
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindMinutes:I

    move-object/from16 v1, p15

    .line 70
    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->sleepMusic:Ljava/lang/String;

    move/from16 v1, p16

    .line 71
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupSwitch:I

    move/from16 v1, p17

    .line 72
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindSwitch:I

    move/from16 v1, p18

    .line 73
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindInterval:I

    move/from16 v1, p19

    .line 74
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindNum:I

    return-void
.end method

.method public static copy(Lcom/ido/life/database/model/HeathManagerInfoNew;)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;
    .locals 3

    .line 82
    new-instance v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;-><init>()V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->id:I

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getUserId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->userId:J

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->type:I

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getStartDate()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->startDate:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getEndDate()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->endDate:Ljava/lang/String;

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getProcess()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->process:I

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getNumUnReads()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->numUnReads:I

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getBedRemindTime()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedRemindTime:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getBedTime()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedTime:Ljava/lang/String;

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getWakeupTime()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupTime:Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getDeviationMinutes()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->deviationMinutes:I

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getRemindMinutes()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindMinutes:I

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getSleepMusic()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->sleepMusic:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getWakeupSwitch()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupSwitch:I

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getRemindSwitch()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindSwitch:I

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getRemindInterval()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindInterval:I

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/database/model/HeathManagerInfoNew;->getRemindNum()I

    move-result p0

    iput p0, v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindNum:I

    return-object v0
.end method


# virtual methods
.method public getBedRemindTime()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedRemindTime:Ljava/lang/String;

    return-object v0
.end method

.method public getBedTime()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDeviationMinutes()I
    .locals 1

    .line 205
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->deviationMinutes:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->id:I

    return v0
.end method

.method public getNumUnReads()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->numUnReads:I

    return v0
.end method

.method public getProcess()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->process:I

    return v0
.end method

.method public getRemindInterval()I
    .locals 1

    .line 253
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindInterval:I

    return v0
.end method

.method public getRemindMinutes()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindMinutes:I

    return v0
.end method

.method public getRemindNum()I
    .locals 1

    .line 261
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindNum:I

    return v0
.end method

.method public getRemindSwitch()I
    .locals 1

    .line 245
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindSwitch:I

    return v0
.end method

.method public getSleepMusic()Ljava/lang/String;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->sleepMusic:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 113
    iget-wide v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->userId:J

    return-wide v0
.end method

.method public getWakeupSwitch()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupSwitch:I

    return v0
.end method

.method public getWakeupTime()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupTime:Ljava/lang/String;

    return-object v0
.end method

.method public setBedRemindTime(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedRemindTime:Ljava/lang/String;

    return-void
.end method

.method public setBedTime(Ljava/lang/String;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedTime:Ljava/lang/String;

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setDeviationMinutes(I)V
    .locals 0

    .line 209
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->deviationMinutes:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->id:I

    return-void
.end method

.method public setNumUnReads(I)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->numUnReads:I

    return-void
.end method

.method public setProcess(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->process:I

    return-void
.end method

.method public setRemindInterval(I)V
    .locals 0

    .line 257
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindInterval:I

    return-void
.end method

.method public setRemindMinutes(I)V
    .locals 0

    .line 217
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindMinutes:I

    return-void
.end method

.method public setRemindNum(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindNum:I

    return-void
.end method

.method public setRemindSwitch(I)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindSwitch:I

    return-void
.end method

.method public setSleepMusic(Ljava/lang/String;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->sleepMusic:Ljava/lang/String;

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 137
    iput-wide p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->userId:J

    return-void
.end method

.method public setWakeupSwitch(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupSwitch:I

    return-void
.end method

.method public setWakeupTime(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HeathManagerInfo{dbId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->dbId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->startDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->endDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->process:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numUnReads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->numUnReads:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bedRemindTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedRemindTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bedTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->bedTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wakeupTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->wakeupTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviationMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->deviationMinutes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->remindMinutes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepMusic=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->sleepMusic:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
